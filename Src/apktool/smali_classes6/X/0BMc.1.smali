.class public final LX/0BMc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:[I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0BMc;->LL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BMc;->LLJJIJI:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/04vg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->enable:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    iget v2, v1, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->type:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->perflockParmaString:Ljava/lang/String;

    iget v0, p0, LX/0BMc;->LL:I

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sysoptimizer/perflock/PerfLockBooster;->boostByFrameworkPerfLock(Landroid/content/Context;ILjava/lang/String;I)Z

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/04no;->LIZ:LX/04nr;

    iget v1, v2, LX/04nr;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0BMc;->LL:I

    iget-object v0, p0, LX/0BMc;->LLJJIJI:[I

    invoke-virtual {v2, v1, v0}, LX/04nr;->LIZ(I[I)V

    return-void

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BMc;->LL:I

    iget-object v0, p0, LX/0BMc;->LLJJIJI:[I

    invoke-virtual {v2, v1, v0}, LX/04nr;->LIZ(I[I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OptimizerHelper@3f44.perfLockAcquire$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0BMc;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
