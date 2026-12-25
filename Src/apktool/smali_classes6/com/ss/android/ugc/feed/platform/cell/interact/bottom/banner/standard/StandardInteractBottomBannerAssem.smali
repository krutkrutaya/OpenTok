.class public abstract Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/03dv;",
        ">",
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:LX/0F61;

.field public final LLJLLL:LX/0mES;

.field public final LLJZ:LX/03Ch;

.field public LLJZIJLIL:I

.field public final LLL:LX/1Erw;

.field public LLLF:LX/0BHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;

    const-string v2, "rightBottomViewModel"

    const-string v0, "getRightBottomViewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLLFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    new-instance v0, LX/0mES;

    invoke-direct {v0, v2}, LX/0mES;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLLL:LX/0mES;

    sget-object v4, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJZ:LX/03Ch;

    new-instance v1, LX/1Erw;

    new-instance v0, LX/0m7O;

    invoke-direct {v0, v2}, LX/0m7O;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;)V

    invoke-direct {v1, v0}, LX/1Erw;-><init>(LX/0m7O;)V

    iput-object v1, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLL:LX/1Erw;

    return-void
.end method

.method private final Nt()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    :goto_0
    invoke-static {v0}, LX/08z2;->LIZ(LX/05AF;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public abstract Ft(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;
.end method

.method public abstract Lt()Ljava/lang/String;
.end method

.method public final Mt(LX/05MO;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1, p1}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p1}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_0
    return-void
.end method

.method public St(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lgF;->LL:LX/0lgF;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Yt(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;LX/0lgF;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->du(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final Tt(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lgF;->LLJJIJI:LX/0lgF;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Yt(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;LX/0lgF;)V

    return-void
.end method

.method public final Vt(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    if-nez v1, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "Feed"

    const-string v0, "standard_interact_bottom_banner_assem"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLLIL:LX/0F61;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0F61;->LIZ:LX/0ENW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0ENW;->LIZLLL(LX/05MO;)V

    :cond_1
    iput-object v3, v1, LX/0F61;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0lgF;->LL:LX/0lgF;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Yt(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;LX/0lgF;)V

    return-void
.end method

.method public final Yt(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;LX/0lgF;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLLIL:LX/0F61;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0lgF;->LL:LX/0lgF;

    if-ne p2, v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "Feed"

    const-string v0, "standard_interact_bottom_banner_assem"

    const/4 v2, 0x0

    invoke-static {v3, v1, v2, v0}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v1

    iget-object v0, v4, LX/0F61;->LIZ:LX/0ENW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0ENW;->LIZLLL(LX/05MO;)V

    :cond_1
    iput-object v2, v4, LX/0F61;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    :cond_2
    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLLL:LX/0mES;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;->patch(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerRenderSink;)V

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLLL:LX/0mES;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;->refresh(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerRenderSink;)V

    return-void
.end method

.method public final au()Z
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Nt()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->fu()Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIILIIL()LX/05M5;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    :goto_0
    invoke-interface {v1, v0}, LX/05M5;->LJIIIIZZ(LX/05AF;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0891

    return v0
.end method

.method public bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->St(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public du(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final eu()Ljava/lang/Integer;
    .locals 2

    sget-object v0, LX/0GJN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Nt()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KFU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final fu()Lcom/ss/android/ugc/aweme/tako/ITakoService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLLF:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLLF:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0m8x;

    invoke-direct {v1, p0}, LX/0m8x;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLLF:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final gu(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;->toBuilder(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    move-result-object v2

    new-instance v0, LX/0mEX;

    invoke-direct {v0, p0}, LX/0mEX;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->style(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLL:LX/1Erw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Es1;

    invoke-direct {v0, v1}, LX/1Es1;-><init>(LX/1Erw;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->style(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->build()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    move-result-object v0

    return-object v0
.end method

.method public mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLL:LX/1Erw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public onHostDestroy()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLL:LX/1Erw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0VGh;->LIZ:LX/0VGh;

    iget-object v0, v4, LX/1Erw;->LIZ:LX/1Es2;

    invoke-interface {v0}, LX/1Es2;->LJ()Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0VGh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v4, LX/1Erw;->LIZ:LX/1Es2;

    invoke-interface {v0}, LX/1Es2;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0m6t;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Es0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, LX/1Erw;->LIZIZ:LX/1Erx;

    sget-object v1, LX/1Es0;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1Ery;

    invoke-direct {v0, v2}, LX/1Ery;-><init>(LX/1Erx;)V

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v2, v4, LX/1Erw;->LIZJ:LX/1Err;

    sget-object v1, LX/1Es0;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1Erq;

    invoke-direct {v0, v2}, LX/1Erq;-><init>(LX/1Err;)V

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v2, v4, LX/1Erw;->LIZLLL:LX/1Erv;

    sget-object v1, LX/1Es0;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/1Ert;

    invoke-direct {v0, v2}, LX/1Ert;-><init>(LX/1Erv;)V

    invoke-static {v1, v3, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6fc2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLL:Landroid/view/View;

    sget-object v0, LX/05Lu;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v2, LX/0F61;

    iget-object v1, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLL:Landroid/view/View;

    instance-of v0, v1, LX/0ENW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ENW;

    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0F61;-><init>(LX/0ENW;Landroid/view/View;)V

    iput-object v2, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLLIL:LX/0F61;

    iget-object v1, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Ft(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    iget-object v4, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLL:LX/1Erw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1Erw;->LIZ:LX/1Es2;

    invoke-interface {v0}, LX/1Es2;->LJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1Es3;

    invoke-direct {v1, v4}, LX/1Es3;-><init>(LX/1Erw;)V

    sget-object v0, LX/0m6t;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0VGh;->LIZ:LX/0VGh;

    iget-object v0, v4, LX/1Erw;->LIZ:LX/1Es2;

    invoke-interface {v0}, LX/1Es2;->LJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/1Erw;->LIZ:LX/1Es2;

    invoke-interface {v0}, LX/1Es2;->LIZIZ()Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;

    move-result-object v2

    monitor-enter v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v1, LX/0VGh;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    sget-object v0, LX/1Es0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, LX/1Erw;->LIZIZ:LX/1Erx;

    sget-object v1, LX/1Es0;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/1Erx;->LIZ()V

    iget-object v2, v4, LX/1Erw;->LIZJ:LX/1Err;

    sget-object v1, LX/1Es0;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/1Erw;->LIZLLL:LX/1Erv;

    sget-object v1, LX/1Es0;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->au()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v6}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Nt()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->fu()Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIILL()I

    move-result v0

    if-gez v0, :cond_4

    :goto_2
    iget v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJZIJLIL:I

    if-eq v0, v2, :cond_2

    iput v2, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJZIJLIL:I

    iget-object v1, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    if-eqz v1, :cond_2

    sget-object v0, LX/0lgF;->LLJJIJI:LX/0lgF;

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Yt(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;LX/0lgF;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    :cond_4
    move v2, v0

    goto :goto_2

    :cond_5
    iget-object v1, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJZ:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLLFF:[LX/02zm;

    aget-object v0, v0, v2

    invoke-interface {v1, v6, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v8, LX/0m8l;->LL:LX/0m8l;

    const/4 v9, 0x0

    new-instance v10, LX/0m6q;

    invoke-direct {v10, v6}, LX/0m6q;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_6
    :try_start_1
    const-string v1, "componentKey is required"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public ot()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public unBind()V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "Feed"

    const-string v0, "standard_interact_bottom_banner_assem"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLLIL:LX/0F61;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0F61;->LIZ:LX/0ENW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0ENW;->LIZLLL(LX/05MO;)V

    :cond_0
    iput-object v3, v1, LX/0F61;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    :cond_1
    return-void
.end method
