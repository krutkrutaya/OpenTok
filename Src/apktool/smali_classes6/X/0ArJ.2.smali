.class public final LX/0ArJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    iput p1, p0, LX/0ArJ;->LL:I

    iput-boolean p2, p0, LX/0ArJ;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "JatoXL@558d.gcStwThreadBoost$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/boost/GCThreadOpt;->LIZ()Lcom/bytedance/common/jato/boost/GCThreadOpt;

    move-result-object v4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v2, p0, LX/0ArJ;->LL:I

    iget-boolean v1, p0, LX/0ArJ;->LLJJIJI:Z

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v4, Lcom/bytedance/common/jato/boost/GCThreadOpt;->LIZ:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-static {}, LX/02xb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, -0x14

    if-lt v2, v0, :cond_1

    const/16 v0, 0x13

    if-gt v2, v0, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v3, v2, v1}, Lcom/bytedance/common/jato/boost/GCThreadOpt;->nIncreaseGCThreadPrio(IIZ)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput-boolean v0, v4, Lcom/bytedance/common/jato/boost/GCThreadOpt;->LIZ:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_1
    :try_start_5
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    const-string v0, "JatoXL@558d.gcStwThreadBoost$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
