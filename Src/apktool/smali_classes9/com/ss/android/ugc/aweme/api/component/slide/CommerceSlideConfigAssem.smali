.class public final Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/component/slide/ICommerceSlideConfigAbility;
.implements LX/03fA;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;",
        ">;",
        "Lcom/ss/android/ugc/aweme/api/component/slide/ICommerceSlideConfigAbility;",
        "LX/03fA;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/05LB;

.field public LLJJJ:LX/05sy;

.field public LLJJJIL:LX/05LT;

.field public final LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0GFp;

.field public final LLJJL:LX/0GF8;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:LX/05LB;

.field public LLJLILLLLZIIL:LX/1Sse;

.field public LLJLL:LX/1Ssf;

.field public LLJLLIL:LX/0JlA;

.field public LLJLLL:LX/0Jo6;

.field public LLJZ:Ljava/lang/Integer;

.field public final LLJZIJLIL:LX/0GF9;

.field public final LLL:LX/0GFA;

.field public final LLLF:LX/0GFB;

.field public final LLLFF:LX/0GFC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0GF8;->LIZ:LX/0GF8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJL:LX/0GF8;

    new-instance v0, LX/0GF9;

    invoke-direct {v0, p0}, LX/0GF9;-><init>(Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJZIJLIL:LX/0GF9;

    new-instance v0, LX/0GFA;

    invoke-direct {v0, p0}, LX/0GFA;-><init>(Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLL:LX/0GFA;

    new-instance v0, LX/0GFB;

    invoke-direct {v0, p0}, LX/0GFB;-><init>(Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLLF:LX/0GFB;

    new-instance v0, LX/0GFC;

    invoke-direct {v0, p0}, LX/0GFC;-><init>(Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLLFF:LX/0GFC;

    return-void
.end method

.method public static et(Landroid/view/View;LX/0Jjp;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a9eed

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, LX/0Jjp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->et(Landroid/view/View;LX/0Jjp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final Bq1(IILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    if-lez p2, :cond_3

    sub-int/2addr p2, v1

    if-ne p1, p2, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJLIIL:LX/0GFp;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0GFp;->LLJJIJI:Z

    if-ne v0, v1, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJL:Z

    invoke-virtual {p0, v3, v1}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v2

    if-ne v0, v2, :cond_4

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sput-object v4, LX/0Jjq;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJL:LX/0GF8;

    iget-object v0, v0, LX/05LB;->LLLZLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLeftSlideConfig()Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJL:LX/0GF8;

    invoke-virtual {v1, v0}, LX/05LB;->LIZLLL(LX/070s;)V

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final LLFZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->Ys()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJJIL:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJZ:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->ct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->bt(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJLIIL:LX/0GFp;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJLIIL:LX/0GFp;

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05kO;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Xs()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJLIIL:LX/0GFp;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0GFp;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v3, LX/0GFp;

    invoke-direct {v3, p0}, LX/0GFp;-><init>(Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJLIIL:LX/0GFp;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ys()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLLIL:LX/0JlA;

    invoke-static {v1, v0}, LX/05kO;->LJII(LX/05LB;LX/0Jl9;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLLL:LX/0Jo6;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05LB;->LJJIJIIJI(LX/00KS;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLLL:LX/0Jo6;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLLIL:LX/0JlA;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLL:LX/1Ssf;

    return-void
.end method

.method public final bt(Z)V
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, LX/1Sse;->LLJLILLLLZIIL:Ljava/util/Map;

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sse;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_0
    :goto_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLILLLLZIIL:LX/1Sse;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Sse;->LLJJIJIIJIL:Z

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLILLLLZIIL:LX/1Sse;

    if-eqz v0, :cond_2

    iput v2, v0, LX/1Sse;->LLJJLIIIJLLLLLLLZ:F

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLL:LX/1Ssf;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v1, LX/1Ssf;->LIZJ:F

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->kt(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLILLLLZIIL:LX/1Sse;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJZIJLIL:LX/0GF9;

    iput-object v0, v1, LX/1Sse;->LLJLIL:LX/0GF9;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLL:LX/0GFA;

    invoke-virtual {v1, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/05LB;->setOptForceDetermineTargetPage(Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->jt()LX/05LB;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLLF:LX/0GFB;

    invoke-virtual {v1, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->jt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/05LB;->setOptForceDetermineTargetPage(Z)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->ft()LX/05LB;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLLFF:LX/0GFC;

    invoke-virtual {v1, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->ft()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/05LB;->setOptForceDetermineTargetPage(Z)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/1Sse;

    if-eqz v0, :cond_c

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LX/1Sse;

    goto/16 :goto_0

    :cond_c
    new-instance v4, LX/1Sse;

    invoke-direct {v4, v6, v1}, LX/1Sse;-><init>(Landroid/app/Activity;Landroid/view/Window$Callback;)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLILLLLZIIL:LX/1Sse;

    if-eqz v0, :cond_e

    iput-boolean v3, v0, LX/1Sse;->LLJJIJIIJIL:Z

    sget-object v1, LX/1Sse;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v0, v0, LX/1Sse;->LLJJIJI:Landroid/app/Activity;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLILLLLZIIL:LX/1Sse;

    if-eqz v0, :cond_f

    iput-boolean v3, v0, LX/1Sse;->LLJJIJIIJIL:Z

    :cond_f
    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_10

    iput v2, v0, LX/1Sse;->LLJJLIIIJLLLLLLLZ:F

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLL:LX/1Ssf;

    if-eqz v1, :cond_11

    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iput v2, v1, LX/1Ssf;->LIZJ:F

    :cond_11
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->kt(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLILLLLZIIL:LX/1Sse;

    if-eqz v0, :cond_12

    iput-object v4, v0, LX/1Sse;->LLJLIL:LX/0GF9;

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLL:LX/0GFA;

    invoke-virtual {v1, v0}, LX/05LB;->LJJIJIIJI(LX/00KS;)V

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, LX/05LB;->setOptForceDetermineTargetPage(Z)V

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->jt()LX/05LB;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLLF:LX/0GFB;

    invoke-virtual {v1, v0}, LX/05LB;->LJJIJIIJI(LX/00KS;)V

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->jt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, LX/05LB;->setOptForceDetermineTargetPage(Z)V

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->ft()LX/05LB;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLLFF:LX/0GFC;

    invoke-virtual {v1, v0}, LX/05LB;->LJJIJIIJI(LX/00KS;)V

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->ft()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/05LB;->setOptForceDetermineTargetPage(Z)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    sput-object v7, LX/0Jjq;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJL:LX/0GF8;

    iget-object v0, v0, LX/05LB;->LLLZLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJL:LX/0GF8;

    invoke-virtual {v1, v0}, LX/05LB;->LIZLLL(LX/070s;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_10

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/05hS;->LLIIJLIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v6, :cond_d

    sget-object v1, LX/0Jjo;->APPLY_OLE:LX/0Jjo;

    :goto_2
    sget-object v0, LX/0Jjo;->APPLY_OLE:LX/0Jjo;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_11

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLeftSlideConfig()Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;

    move-result-object v5

    :goto_3
    if-nez v6, :cond_3

    move-object v5, v7

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;->getDistanceThreshold()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v4

    sub-float/2addr v0, v1

    :goto_4
    invoke-virtual {v3, v0}, LX/05LB;->setOptPageChangeOffset(F)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;->getMinDistanceRito()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, LX/05LB;->setOptFlingDistanceByRatio(F)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;->getMinVelocityRatio()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_6
    invoke-virtual {v1, v2}, LX/05LB;->setOptMinimumVelocityByRatio(F)V

    :cond_7
    sput-object v7, LX/0Jjq;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJL:LX/0GF8;

    iget-object v0, v0, LX/05LB;->LLLZLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJL:LX/0GF8;

    invoke-virtual {v1, v0}, LX/05LB;->LIZLLL(LX/070s;)V

    :cond_9
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    move-object v5, v7

    goto :goto_3

    :cond_d
    if-eqz v0, :cond_e

    sget-object v1, LX/0Jjo;->RESET_OLE_THEN_LEGACY:LX/0Jjo;

    goto :goto_2

    :cond_e
    sget-object v1, LX/0Jjo;->LEGACY:LX/0Jjo;

    goto/16 :goto_2

    :cond_f
    move-object v0, v7

    goto/16 :goto_0

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0Jjo;->RESET_OLE_THEN_LEGACY:LX/0Jjo;

    if-ne v1, v0, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/05LB;->setOptPageChangeOffset(F)V

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, LX/05LB;->setOptFlingDistanceByRatio(F)V

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, LX/05LB;->setOptMinimumVelocityByRatio(F)V

    :cond_14
    sput-object v7, LX/0Jjq;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJL:LX/0GF8;

    iget-object v0, v0, LX/05LB;->LLLZLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_15
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJLIIIJLLLLLLLZ:Z

    :cond_16
    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLeftSlideConfig()Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;

    move-result-object v3

    :goto_6
    if-eqz p2, :cond_1b

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;->getDistanceThreshold()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v1

    if-eqz v1, :cond_17

    int-to-float v0, v4

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, LX/05LB;->setOptPageChangeOffset(F)V

    :cond_17
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;->getMinDistanceRito()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, LX/05LB;->setOptFlingDistanceByRatio(F)V

    :cond_18
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;->getMinVelocityRatio()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, LX/05LB;->setOptMinimumVelocityByRatio(F)V

    :cond_19
    sput-object v7, LX/0Jjq;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJL:LX/0GF8;

    invoke-virtual {v1, v0}, LX/05LB;->LIZLLL(LX/070s;)V

    :cond_1a
    return-void

    :cond_1b
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;->getDistanceThreshold()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, LX/05LB;->setOptPageChangeOffset(F)V

    :cond_1c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;->getMinDistanceRito()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, LX/05LB;->setOptFlingDistanceByRatio(F)V

    :cond_1d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ad/LeftSlideConfig;->getMinVelocityRatio()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v2}, LX/05LB;->setOptMinimumVelocityByRatio(F)V

    :cond_1e
    sput-object v7, LX/0Jjq;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJL:LX/0GF8;

    iget-object v0, v0, LX/05LB;->LLLZLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1f
    move-object v3, v7

    goto/16 :goto_6
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->Xs()V

    return-void
.end method

.method public final ft()LX/05LB;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJIL:LX/05LT;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a023d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/05LT;

    if-eqz v0, :cond_1

    check-cast v1, LX/05LT;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJIL:LX/05LT;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJIL:LX/05LT;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gt()LX/05LB;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJIJIL:LX/05LB;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Jjp;

    invoke-direct {v0}, LX/0Jjp;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->et(Landroid/view/View;LX/0Jjp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LB;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJIJIL:LX/05LB;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJIJIL:LX/05LB;

    return-object v0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-static {p2}, LX/05kO;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->Xs()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final jt()LX/05LB;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJ:LX/05sy;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5e3e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/05sy;

    if-eqz v0, :cond_1

    check-cast v1, LX/05sy;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJ:LX/05sy;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJ:LX/05sy;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final kt(F)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLILLLLZIIL:LX/1Sse;

    if-eqz v0, :cond_0

    iput p1, v0, LX/1Sse;->LLJJJJLIIL:F

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLL:LX/1Ssf;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, v1, LX/1Ssf;->LIZIZ:F

    :cond_1
    return-void
.end method

.method public final lt(LX/05LB;I)V
    .locals 3

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLIL:LX/05LB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->ft()LX/05LB;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x6e

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->kt(F)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLILLLLZIIL:LX/1Sse;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1Sse;->LLJJIJIL:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->jt()LX/05LB;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->kt(F)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdScrollToJumpExperiment;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->kt(F)V

    goto :goto_0
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 7

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->clickQualitySlideConfig:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;->getSlideConfig()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;

    move-result-object v1

    :goto_0
    invoke-static {p1}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->getCarouselLastImageFollowHand()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    move-result-object v6

    :goto_1
    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08dm;

    move-result-object v0

    iget-boolean v0, v0, LX/08dm;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/1FUz;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->getThresholdRatio()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->getMinVelocityRatio()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->getMinDistanceRatio()Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1FUz;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v4, v3}, LX/05LB;->setLeftSlideDecisionConfig(LX/1FUz;)V

    :cond_0
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJL:Z

    return v5

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->getVideoFollowHand()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->gt()LX/05LB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/05LB;->setLeftSlideDecisionConfig(LX/1FUz;)V

    :cond_5
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJL:Z

    :cond_6
    return v2
.end method

.method public final onHostDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->Ys()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJJIL:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJZ:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->ct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->bt(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJLIIL:LX/0GFp;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJJJJLIIL:LX/0GFp;

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2676224b

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
