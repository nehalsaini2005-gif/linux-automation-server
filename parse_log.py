with open("server.log","r") as f, open("errors_found.txt","w") as out:
    for line in f:
        if "ERROR" in line:
            out.write(line)
print("Log parsing complete!")
