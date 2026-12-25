.class public final LX/0BSA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BS9;


# instance fields
.field public final LIZ:Landroid/view/ViewStub;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZJ:I

.field public LIZLLL:Landroid/widget/FrameLayout;

.field public LJ:LX/1RCX;

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BSA;->LIZ:Landroid/view/ViewStub;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0BSA;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0BSA;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0BSA;->LJ:LX/1RCX;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1RCX;->LIZIZ()V

    :cond_1
    iget-object v1, p0, LX/0BSA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAdDescMaxLines(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/0BSA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0BSA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLIZLLLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    iput-object p1, p0, LX/0BSA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getProductTile()Lcom/ss/android/ugc/aweme/commercialize/model/AdProductTile;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdProductTile;->getShowSeconds()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0BSA;->LIZJ:I

    iget-object v1, p0, LX/0BSA;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    invoke-virtual {p0}, LX/0BSA;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0BSA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAdDescMaxLines(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_3
    iget-object v0, p0, LX/0BSA;->LIZ:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0BSA;->LIZ:Landroid/view/ViewStub;

    const v0, 0x7f0d12e0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/0BSA;->LIZ:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0BSA;->LIZLLL:Landroid/widget/FrameLayout;

    :cond_4
    iget-object v1, p0, LX/0BSA;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0BSA;->LJ:LX/1RCX;

    if-nez v0, :cond_5

    new-instance v0, LX/1RCX;

    invoke-direct {v0, v1}, LX/1RCX;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, p0, LX/0BSA;->LJ:LX/1RCX;

    :cond_5
    iget-object v4, p0, LX/0BSA;->LJ:LX/1RCX;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/1RCX;->LIZIZ()V

    iput-object p1, v4, LX/1RCX;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getProductTile()Lcom/ss/android/ugc/aweme/commercialize/model/AdProductTile;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/1RCX;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/AdProductTile;

    invoke-static {v4}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIIL()V

    sget-object v1, LX/04vh;->LIZ:LX/04vh;

    iget-object v0, v4, LX/1RCX;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v1, v2}, LX/04vh;->LIZ(Ljava/lang/String;)LX/04vF;

    move-result-object v0

    iput-object v0, v4, LX/1RCX;->LJFF:LX/04vF;

    if-eqz v0, :cond_8

    iget v1, v0, LX/04vF;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v0, v4, LX/1RCX;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/model/AdProductTile;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdProductTile;->getLynxScheme()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v1, v4, LX/1RCX;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v4, LX/1RCX;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1QmK;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/1RCX;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v4, LX/1RCX;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1QmI;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "bundle_native_site_custom_data"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    iget-object v3, v4, LX/1RCX;->LJII:LX/1QmX;

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "initialData"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/1RCX;->LJIIIIZZ:LX/1RCZ;

    invoke-static {}, LX/1QzT;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableProductTitle:Z

    invoke-virtual {v3, v2, v5, v1, v0}, LX/1QmX;->LIZ(Ljava/lang/String;Landroid/os/Bundle;LX/04sd;Z)LX/0BIb;

    move-result-object v0

    iput-object v0, v4, LX/1RCX;->LJI:LX/0BIb;

    return-void

    :cond_a
    move-object v0, v2

    goto/16 :goto_1
.end method

.method public final LJI()V
    .locals 5

    invoke-virtual {p0}, LX/0BSA;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0BSA;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAdDescMaxLines(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_1
    new-instance v4, LX/1RCY;

    invoke-direct {v4, p0}, LX/1RCY;-><init>(LX/0BSA;)V

    iget v0, p0, LX/0BSA;->LIZJ:I

    if-lez v0, :cond_2

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :goto_0
    iget-object v0, p0, LX/0BSA;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJII()V
    .locals 2

    invoke-virtual {p0}, LX/0BSA;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0BSA;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BSA;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method
