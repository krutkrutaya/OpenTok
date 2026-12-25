.class public final LX/0H9A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H99;


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:LX/07YW;

.field public final LIZJ:Z

.field public LIZLLL:LX/1NAg;

.field public LJ:Z

.field public final LJFF:LX/02zH;

.field public LJI:LX/033M;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0EiD;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H9A;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0H9A;->LIZIZ:LX/07YW;

    iput-boolean p3, p0, LX/0H9A;->LIZJ:Z

    new-instance v0, LX/0Qbd;

    invoke-direct {v0, p0}, LX/0Qbd;-><init>(LX/0H9A;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0H9A;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0H9A;->LJ:Z

    iget-object v1, p0, LX/0H9A;->LIZLLL:LX/1NAg;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1NAg;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1NAg;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1NAg;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1NAg;->LJI(I)V

    iput-boolean v2, v1, LX/1NAg;->LJIIIZ:Z

    invoke-virtual {v1}, LX/1NAg;->LIZIZ()V

    iget-object v4, v1, LX/1NAg;->LIZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    new-instance v3, LX/0OH5;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string/jumbo v0, "trans_to_feed"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, LX/0H9A;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/064M;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0H9A;->LJ(Z)LX/1NAg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1NAg;->LJ(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, LX/0H9A;->LIZLLL:LX/1NAg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1NAg;->LIZJ(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, LX/0H9A;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/064M;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0H9A;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0H9A;->LJ(Z)LX/1NAg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1NAg;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1NAg;->LJIIIZ:Z

    if-nez v0, :cond_0

    iput-object p1, v1, LX/1NAg;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, LX/1NAg;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJ(Z)LX/1NAg;
    .locals 3

    iget-object v0, p0, LX/0H9A;->LIZLLL:LX/1NAg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0H9A;->LIZIZ:LX/07YW;

    invoke-interface {v0}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    sget-object v0, LX/09Nc;->TT_TOPVIEW_BETWEEN_LEFT_RIGHT_INTERACTIVE:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1NAg;

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/0H9A;->LJ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v2, v0}, LX/1NAg;-><init>(Lcom/ss/android/ugc/aweme/IAnoleManager;Z)V

    iput-object v1, p0, LX/0H9A;->LIZLLL:LX/1NAg;

    :cond_2
    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF()LX/0Cbp;
    .locals 6

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0H9A;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0H9A;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-interface {v3, v2, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJJIL(Ljava/lang/Long;Ljava/lang/String;)LX/0Cbq;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/0H9A;->LJI:LX/033M;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0H9A;->LJI:LX/033M;

    iget-object v0, p0, LX/0H9A;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RBJ;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/1RBJ;->LIZLLL:Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/0H9A;->LIZLLL:LX/1NAg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1NAg;->LIZLLL()V

    :cond_2
    iput-object v1, p0, LX/0H9A;->LIZLLL:LX/1NAg;

    return-void
.end method
