# Linux Commands Cheat Sheet for CI/CD

## 1️⃣ File and Directory Management

```bash
ls              # List files/folders
ls -l           # List with details (permissions, owner, size)
cd folder       # Change directory
pwd             # Show current directory
mkdir folder    # Create directory
rm file         # Remove file
rm -r folder    # Remove directory and its contents
cp source dest  # Copy file/folder
mv source dest  # Move or rename file/folder
cat file        # View file content, ghi nội dung 1 file vào file khác
head file       # View first 10 lines
tail file       # View last 10 lines
nano file       # Edit file (simple)
vim file        # Edit file (advanced)
```

## 2️⃣ Permissions

```bash
chmod 755 file       # Change file permissions
chown user:group file # Change file owner
```

## 3️⃣ Process and System Management

```bash
ps aux           # List running processes
kill PID         # Stop a process
top              # Monitor processes in real-time
```

## 4️⃣ Git (Version Control)

```bash
git status       # Check git status
git add .        # Stage changes
git commit -m "msg" # Commit changes
git push         # Push to remote
git pull         # Pull updates from remote
git checkout branch # Switch branch
```

## 5️⃣ Network / Connectivity

```bash
ping host        # Test connection to host
curl URL         # Test API or download content
wget URL         # Download file
```

## 6️⃣ Run Scripts / Programs

```bash
sh script.sh     # Run shell script
bash script.sh   # Run bash script
./script.sh      # Run executable script (chmod +x required)
```

## 7️⃣ Automatic File Editing (Useful in Pipelines)

```bash
echo "text" > file       # Overwrite file
echo "text" >> file      # Append line to file
sed -i 's/old/new/g' file # Replace text in file
awk '{print $1}' file     # Process file column-wise
```

## 8️⃣ Miscellaneous Useful Commands

```bash
export VAR=value # Set environment variable
env              # View environment variables
df -h            # Check disk space
free -h          # Check memory usage
```

---

**Tip:** `sed`, `awk`, `echo`, `chmod`, `git` are the most important for automating CI/CD tasks.
