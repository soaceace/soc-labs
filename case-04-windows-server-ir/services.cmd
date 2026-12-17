:: Services running inside each process
tasklist /svc

:: Every service with its path and state, to find one running from an odd folder
wmic service get name, pathname, state
