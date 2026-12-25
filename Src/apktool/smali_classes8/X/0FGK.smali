.class public final LX/0FGK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:LX/07ag;

.field public LLJJIJI:J

.field public final LLJJIJIIJIL:LX/0FHA;

.field public final LLJJIJIL:LX/0FHD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07ag;->IDLE:LX/07ag;

    iput-object v0, p0, LX/0FGK;->LL:LX/07ag;

    new-instance v0, LX/0FHA;

    invoke-direct {v0, p0}, LX/0FHA;-><init>(LX/0FGK;)V

    iput-object v0, p0, LX/0FGK;->LLJJIJIIJIL:LX/0FHA;

    new-instance v0, LX/0FHD;

    invoke-direct {v0, p0}, LX/0FHD;-><init>(LX/0FGK;)V

    iput-object v0, p0, LX/0FGK;->LLJJIJIL:LX/0FHD;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor$timingHandler$1;

    iget-object v0, p0, LX/0FGK;->LLJJIJIIJIL:LX/0FHA;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    iget-object v3, p0, LX/0FGK;->LL:LX/07ag;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object v3, LX/07ag;->DRAGGING:LX/07ag;

    :cond_0
    :goto_0
    sget-object v0, LX/07ag;->IDLE:LX/07ag;

    if-ne v3, v0, :cond_1

    iget-object v1, p0, LX/0FGK;->LL:LX/07ag;

    sget-object v0, LX/07ag;->SELECTED:LX/07ag;

    if-ne v1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0FGK;->LLJJIJI:J

    iget-object v2, p0, LX/0FGK;->LLJJIJIL:LX/0FHD;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x10

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iput-object v3, p0, LX/0FGK;->LL:LX/07ag;

    return-void

    :cond_2
    sget-object v3, LX/07ag;->IDLE:LX/07ag;

    goto :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v1, p0, LX/0FGK;->LL:LX/07ag;

    sget-object v0, LX/07ag;->IDLE:LX/07ag;

    if-ne v1, v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor$timingHandler$1;

    iget-object v2, p0, LX/0FGK;->LLJJIJIIJIL:LX/0FHA;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, LX/07ag;->SELECTED:LX/07ag;

    iput-object v0, p0, LX/0FGK;->LL:LX/07ag;

    return-void
.end method
