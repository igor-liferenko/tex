Disable file stream buffering to make data appear in log-file immediately after TeX sends it there.

@x
while (!a_open_out(&log_file)) @<Try to get a different log file name@>;
@y
while (!a_open_out(&log_file)) @<Try to get a different log file name@>;
setlinebuf(log_file.f);
@z
