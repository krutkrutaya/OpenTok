.class public final Lcom/ss/android/ugc/aweme/sync/SyncInitProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sync/ISyncInitProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/0ANn;->LIZIZ:LX/0ANn;

    invoke-virtual {v0}, LX/0ANn;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0HbO;)LX/0HRV;
    .locals 1

    sget-object v0, LX/0ANn;->LIZIZ:LX/0ANn;

    invoke-virtual {v0, p1}, LX/0ANn;->LIZIZ(LX/0HbO;)LX/0HRV;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0v4e;)V
    .locals 1

    sget-object v0, LX/0ANn;->LIZIZ:LX/0ANn;

    invoke-virtual {v0, p1}, LX/0ANn;->LIZJ(LX/0v4e;)V

    return-void
.end method

.method public final LIZLLL()LX/0HbO;
    .locals 6

    new-instance v5, LX/0HbO;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getAppId()I

    move-result v4

    sget-object v3, LX/0ANn;->LIZIZ:LX/0ANn;

    invoke-virtual {v3}, LX/0ANn;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "wss://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0ANn;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/ws/v2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v2, v0}, LX/0HbO;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final getAppContext()Landroid/content/Context;
    .locals 1

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getVersionCode()I
    .locals 3

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getVersionCode()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method
