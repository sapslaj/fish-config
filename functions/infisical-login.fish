function infisical-login
  set -gx INFISICAL_TOKEN (infisical login --method=universal-auth --client-id=$INFISICAL_CLIENT_ID --client-secret=$INFISICAL_CLIENT_SECRET --silent --plain)
end
