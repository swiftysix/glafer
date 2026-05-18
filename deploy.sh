
hugo build --gc --minify
rclone sync --interactive --sftp-host 5l2g84.ftp.infomaniak.com --sftp-user 5l2g84_sooo --sftp-ask-password public/ :sftp:sites/glafer.ch/www/