.class public final LX/09tj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static volatile LIZIZ:LX/09uS;

.field public static final LIZJ:LX/03rM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03rM<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09tj;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LX/09tj;->LIZIZ:LX/09uS;

    new-instance v1, LX/03rM;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/03rM;-><init>(I)V

    sput-object v1, LX/09tj;->LIZJ:LX/03rM;

    return-void
.end method

.method public static LIZ()LX/09uP;
    .locals 4

    sget-object v0, LX/09tj;->LIZIZ:LX/09uS;

    if-nez v0, :cond_2

    sget-object v3, LX/09tj;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/09tj;->LIZIZ:LX/09uS;

    if-nez v0, :cond_1

    sget-object v0, LX/03ah;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/09tc;->LJFF(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/data_middleware_v3/tracking/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, LX/09uS;->LIZJ(Ljava/lang/String;)LX/09uS;

    move-result-object v0

    sput-object v0, LX/09tj;->LIZIZ:LX/09uS;

    sget-object v1, LX/03ah;->LIZ:Landroid/app/Application;

    new-instance v0, LX/09wO;

    invoke-direct {v0}, LX/09wO;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/09tj;->LIZIZ:LX/09uS;

    return-object v0
.end method

.method public static LIZIZ()V
    .locals 4

    invoke-static {}, LX/03aJ;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09tj;->LIZJ:LX/03rM;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09tj;->LIZJ:LX/03rM;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/09tj;->LIZ()LX/09uP;

    move-result-object v1

    sget-object v0, LX/09wR;->VIDEO_REQUEST:LX/09wR;

    check-cast v1, LX/09uS;

    invoke-virtual {v1, v0, v3, v2}, LX/09uS;->LJ(LX/09wR;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09tj;->LIZJ:LX/03rM;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
