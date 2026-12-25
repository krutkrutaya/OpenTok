.class public final LX/0E7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0E7j;->LL:Landroid/content/Context;

    iput-wide p3, p0, LX/0E7j;->LLJJIJI:J

    iput-object p2, p0, LX/0E7j;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0E7j;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0E7j;->LL:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0CQp;->LIZIZ(Landroid/app/Activity;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    iget-object v0, p0, LX/0E7j;->LL:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :cond_0
    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJJL(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0E7j;->LL:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v5, LX/0CsN;

    invoke-direct {v5, v0, v1}, LX/0CsN;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    :goto_1
    new-instance v4, LX/0D7F;

    iget-wide v2, p0, LX/0E7j;->LLJJIJI:J

    iget-object v1, p0, LX/0E7j;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0E7j;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0D7F;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0Cs1;->LIZ(LX/0D1x;)V

    return-void

    :cond_1
    new-instance v5, LX/0CsN;

    invoke-direct {v5}, LX/0CsN;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v5, LX/0CsN;

    invoke-direct {v5}, LX/0CsN;-><init>()V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchSignalHelper$Companion@c527.handlePlayFinishEventForRecoLogicUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0E7j;->LIZ()V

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
