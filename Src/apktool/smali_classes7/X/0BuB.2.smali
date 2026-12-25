.class public final synthetic LX/0BuB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-string v3, "getSettingsData: use default settings, missing shortcut_entry_for_feed_refresh_settings"

    const-string v6, "ShortcutRefreshEntryManager"

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/0Lfn;->LIZ:LX/0Lfn;

    const-string/jumbo v1, "shortcut_entry_for_feed_refresh_settings"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Lfn;->LJFF(Ljava/lang/String;LX/0K1q;)LX/0K1q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "null"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/09Ap;->LIZ:LX/0970;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ork;->Companion:LX/1U8T;

    invoke-virtual {v0}, LX/1U8T;->serializer()LX/092n;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Ork;

    invoke-static {}, LX/09UF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09UF;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSettingsData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v4, LX/0Ork;

    return-object v4

    :cond_1
    invoke-static {}, LX/09UF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/09UF;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v3}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v4, LX/0Ork;

    invoke-direct {v4, v5}, LX/0Ork;-><init>(I)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/09UF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/09UF;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSettingsData: error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v4, LX/0Ork;

    invoke-direct {v4, v5}, LX/0Ork;-><init>(I)V

    return-object v4
.end method
