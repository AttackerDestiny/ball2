# Project workflow

After each requested Atlas source change, run the available Luau compile check, commit the relevant source and loader changes, and push to the ball2 repository when GitHub authentication and the remote are available. Report failures explicitly. Stage only files relevant to the request. Never commit saved configs or credentials without an explicit request.

Increment the patch component of `ATLAS_VERSION` for each future requested Atlas source change. Keep the Home version label, default title, startup log, and graph footer using that shared constant.
