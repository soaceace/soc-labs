# List local accounts and spot the one that shouldn't be there
Get-LocalUser

# Disable it (swap in the account name)
Disable-LocalUser -Name <account>

# Check whether it was added to Administrators
Get-LocalGroupMember Administrators
