.class public final LX/0GFp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GFp;->LL:Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0GFp;->LL:Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v0, p0, LX/0GFp;->LL:Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;

    const/4 v5, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->ct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v1, p0, LX/0GFp;->LL:Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;

    sget-object v7, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;->LIZJ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->bt(Z)V

    iget-object v4, p0, LX/0GFp;->LL:Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->Ys()V

    :cond_0
    :goto_0
    iput-boolean v5, p0, LX/0GFp;->LLJJIJI:Z

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->Ys()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJZ:Ljava/lang/Integer;

    if-nez v2, :cond_2

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    :goto_1
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJZ:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    sget-object v0, LX/05kO;->LIZ:LX/05kO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "follow_hand"

    invoke-static {v1, v5, v6, v3, v0}, LX/05kO;->LIZJ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05LB;Ljava/lang/String;)LX/0JlA;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLLIL:LX/0JlA;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    new-instance v0, LX/0Jo6;

    invoke-direct {v0, v2, v6}, LX/0Jo6;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLLL:LX/0Jo6;

    :cond_3
    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1Ssf;

    invoke-direct {v3}, LX/1Ssf;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v6, v3, LX/1Ssf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v2, v3, LX/1Ssf;->LIZIZ:F

    iput v1, v3, LX/1Ssf;->LIZJ:F

    :cond_4
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLL:LX/1Ssf;

    goto :goto_0

    :cond_5
    const/4 v1, -0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommerceSlideConfigAssem$DelayEnableRunnable@f2b.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0GFp;->LIZ()V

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
