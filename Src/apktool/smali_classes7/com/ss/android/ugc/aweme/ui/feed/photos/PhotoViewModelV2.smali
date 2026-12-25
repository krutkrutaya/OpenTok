.class public Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"

# interfaces
.implements LX/0DBF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "LX/0DJF;",
        ">;",
        "LX/0DBF;"
    }
.end annotation


# static fields
.field public static final synthetic LLLI:I


# instance fields
.field public final LL:LX/0DIM;

.field public final LLJJIJI:LX/0DIS;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LLJJJIL:I

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:LX/1Mf0;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:LX/0DId;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public LLL:Z

.field public LLLF:Z

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/0DJ9;

.field public final LLLFZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;-><init>(LX/0DIM;I)V

    return-void
.end method

.method public constructor <init>(LX/0DIM;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, LX/0DIM;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LX/0DIM;-><init>(Z)V

    :cond_0
    const/4 v3, 0x2

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_4

    new-instance v0, LX/0DIS;

    invoke-direct {v0}, LX/0DIS;-><init>()V

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LL:LX/0DIM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJIJI:LX/0DIS;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJIL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJJ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJJJIL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJJLIIL:J

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v2, LX/0DId;

    new-instance v1, LX/0DIj;

    invoke-direct {v1, p0}, LX/0DIj;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V

    new-instance v0, LX/0DIm;

    invoke-direct {v0, p0}, LX/0DIm;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V

    invoke-direct {v2, v1, v0}, LX/0DId;-><init>(LX/0DIj;LX/0DIm;)V

    new-instance v0, LX/0DIq;

    invoke-direct {v0, p0}, LX/0DIq;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V

    iput-object v0, v2, LX/0DId;->LJIIL:LX/0DIq;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJL:LX/0DId;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJZIJLIL:I

    new-instance v0, LX/0DIv;

    invoke-direct {v0}, LX/0DIv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLLFF:LX/02zH;

    invoke-static {}, LX/0BTv;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommercePhotoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommercePhotoService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommercePhotoService;->LIZIZ()LX/0DJ9;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0DJC;->LIZ:LX/0DJC;

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLLFFI:LX/0DJ9;

    invoke-interface {v0}, LX/0DJ9;->LJFF()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLLFZ:Z

    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommercePhotoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Xa3(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V
    .locals 2

    sget-object v0, LX/0GOP;->DEFAULT:LX/0GOP;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Wa3(LX/0GOP;)V

    new-instance v0, LX/0GmP;

    invoke-direct {v0}, LX/0GmP;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJL:LX/0DId;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0DId;->LIZIZ()V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static db3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 2

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    :goto_0
    invoke-static {p0}, LX/086Z;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-eqz v0, :cond_0

    div-int/2addr v1, v0

    :cond_0
    if-gtz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static fb3(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1M9u;

    invoke-direct {v0, p0}, LX/1M9u;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Mfq;

    invoke-direct {v0, p0}, LX/1Mfq;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1Mdh;

    invoke-direct {v0, p0}, LX/1Mdh;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final IO0(I)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ka3(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJIJI:LX/0DIS;

    iget-object v1, v3, LX/0DIS;->LJIIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1O;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0F1O;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0DIS;->LJIIJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0DIS;->LJIIJ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0DIS;->LJIIJJI:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0DIS;->LJIIJJI:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ky()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-boolean v0, v0, LX/0DJF;->LLJJJIL:Z

    return v0
.end method

.method public final La3()V
    .locals 1

    new-instance v0, LX/1Md0;

    invoke-direct {v0}, LX/1Md0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ma3()V
    .locals 1

    new-instance v0, LX/1Md1;

    invoke-direct {v0}, LX/1Md1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Na3()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ra3()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fyp"

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "other"

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final Oa3()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Pa3()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJZIJLIL:I

    if-eqz v0, :cond_0

    div-int/2addr v1, v0

    :cond_0
    if-gtz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final Pa3()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Qa3(LX/02LM;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v0, LX/1F4y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getCarouselPlayType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getCarouselPlayType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_1
    new-instance v0, LX/0VD4;

    invoke-direct {v0}, LX/0VD4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->ze2()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->lb3()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0VD5;

    invoke-direct {v0}, LX/0VD5;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance v0, LX/0VD4;

    invoke-direct {v0}, LX/0VD4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/078b;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/IAutoAScrollAbility;->Tm2()LX/0AhA;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0AhA;->AUTO_SCROLL_STATE_START:LX/0AhA;

    if-ne v1, v0, :cond_7

    new-instance v0, LX/0VD4;

    invoke-direct {v0}, LX/0VD4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, LX/0CJr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->ze2()V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->kb3()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0VD5;

    invoke-direct {v0}, LX/0VD5;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void

    :cond_9
    new-instance v0, LX/0VD4;

    invoke-direct {v0}, LX/0VD4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public Ra3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Sa3(I)V
    .locals 2

    new-instance v0, LX/0K8t;

    invoke-direct {v0, p0, p1}, LX/0K8t;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LJJJ()LX/0K7c;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p1, v0}, LX/0K7c;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ta3(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 6

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    if-eqz p1, :cond_13

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    :cond_0
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/086Z;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJZIJLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/086Z;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJIJI:LX/0DIS;

    iput v2, v1, LX/0DIS;->LJ:I

    iget-object v0, v1, LX/0DIS;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v2, v1, LX/0DIS;->LJIILLIIL:Z

    new-instance v0, LX/0DHt;

    invoke-direct {v0}, LX/0DHt;-><init>()V

    iput-object v0, v1, LX/0DIS;->LJIIZILJ:LX/0DHt;

    const-string v2, ""

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    iput-object v0, v1, LX/0DIS;->LIZLLL:Ljava/lang/String;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0DH1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0DIS;->LIZJ:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LL:LX/0DIM;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    iput-object v0, v1, LX/0DIM;->LIZLLL:Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0DIM;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v2

    :cond_6
    iput-object v0, v1, LX/0DIM;->LJIIIIZZ:Ljava/lang/String;

    if-eqz p1, :cond_f

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabID()Ljava/lang/Long;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/0DIM;->LJIIIZ:Ljava/lang/Long;

    if-eqz p1, :cond_e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabName()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/0DIM;->LJIIJ:Ljava/lang/String;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getFromExplorePage()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v1, LX/0DIM;->LJIIJJI:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0DIM;->LJFF:I

    iput-object v5, v1, LX/0DIM;->LJIILIIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJL:LX/0DId;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    iput-object v0, v1, LX/0DId;->LJI:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, v1, LX/0DId;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEnterMethodValue:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    iput-object v2, v1, LX/0DId;->LJIIIIZZ:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    iput v0, v1, LX/0DId;->LJIIIZ:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :goto_8
    iput-object v0, v1, LX/0DId;->LJII:LX/05AF;

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJL:LX/0DId;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ra3()Z

    move-result v0

    iput-boolean v0, v1, LX/0DId;->LIZJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_a

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_a
    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;->LJFF(Ljava/lang/String;)LX/0uA3;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0uA3;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_b
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLLFFI:LX/0DJ9;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/0DIL;

    invoke-direct {v0, p0}, LX/0DIL;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V

    invoke-interface {v3, v2, v1, v0}, LX/0DJ9;->LIZLLL(LX/033M;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0DIL;)V

    return-void

    :cond_c
    move-object v0, v5

    goto :goto_8

    :cond_d
    move-object v0, v5

    goto :goto_7

    :cond_e
    move-object v0, v5

    goto/16 :goto_6

    :cond_f
    move-object v0, v5

    goto/16 :goto_5

    :cond_10
    move-object v0, v5

    goto/16 :goto_4

    :cond_11
    move-object v0, v5

    goto/16 :goto_3

    :cond_12
    move-object v0, v5

    goto/16 :goto_2

    :cond_13
    move-object v0, v5

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Tk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLIL:Z

    return v0
.end method

.method public final Ua3(II)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJIJI:LX/0DIS;

    if-gez p2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v1, v3, LX/0DIS;->LJIIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1O;

    if-eqz v0, :cond_1

    iput p2, v0, LX/0F1O;->LJIILL:I

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0DIS;->LJIILIIL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Va3(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V
    .locals 39

    new-instance v0, LX/0FHw;

    move-object/from16 v8, p1

    invoke-direct {v0, v8}, LX/0FHw;-><init>(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V

    move-object/from16 v9, p0

    invoke-virtual {v9, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJIJI:LX/0DIS;

    iget-boolean v3, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJZ:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ra3()Z

    move-result v14

    iget-object v1, v7, LX/0DIS;->LJIIL:Ljava/util/Map;

    iget v0, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Agg;->LIZIZ:LX/0Agg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Agg;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v7, LX/0DIS;->LIZJ:Ljava/lang/Integer;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0FHx;

    move-object v10, v0

    move-object v11, v7

    move-object v12, v8

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/0FHx;-><init>(LX/0DIS;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;Ljava/lang/String;ZLjava/lang/Integer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v7, LX/0DIS;->LJIIZILJ:LX/0DHt;

    if-nez v0, :cond_1

    new-instance v0, LX/0DHt;

    invoke-direct {v0}, LX/0DHt;-><init>()V

    iput-object v0, v7, LX/0DIS;->LJIIZILJ:LX/0DHt;

    :cond_1
    iget-object v4, v7, LX/0DIS;->LJIIZILJ:LX/0DHt;

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/0DHt;->LIZ:Ljava/lang/Integer;

    iget v1, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget v1, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->status:I

    sget-object v0, LX/0FHO;->SUCCESS:LX/0FHO;

    invoke-virtual {v0}, LX/0FHO;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    iput-boolean v2, v4, LX/0DHt;->LIZIZ:Z

    :cond_2
    iget-object v0, v4, LX/0DHt;->LIZ:Ljava/lang/Integer;

    iget v1, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v4, LX/0DHt;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStartTime:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0DHt;->LJ:Ljava/lang/Long;

    :cond_3
    iget-object v0, v7, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_4
    iget v10, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    iget v6, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessStatus:I

    if-gez v6, :cond_5

    iget-object v1, v7, LX/0DIS;->LJIILIIL:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_5
    :goto_0
    iget-object v1, v7, LX/0DIS;->LJIILIIL:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0DIS;->LJIIL:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1O;

    if-eqz v1, :cond_7

    if-ltz v6, :cond_6

    iget v0, v1, LX/0F1O;->LJIILL:I

    if-eq v0, v6, :cond_6

    iput v6, v1, LX/0F1O;->LJIILL:I

    :cond_6
    :goto_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget v0, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object v0, v7, LX/0DIS;->LJIIZILJ:LX/0DHt;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0DHt;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v10, v0, :cond_8

    iget-object v1, v7, LX/0DIS;->LJIIZILJ:LX/0DHt;

    if-eqz v1, :cond_8

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useCoverImage:Z

    iput-boolean v0, v1, LX/0DHt;->LIZJ:Z

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isImageCached:Z

    iput-boolean v0, v1, LX/0DHt;->LIZLLL:Z

    :cond_8
    iget v1, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->status:I

    sget-object v0, LX/0FHO;->SUCCESS:LX/0FHO;

    invoke-virtual {v0}, LX/0FHO;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_11

    const/16 v16, 0x1

    :goto_2
    iget v0, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->status:I

    move/from16 v38, v0

    new-instance v5, LX/0BUC;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-direct {v5, v1, v0}, LX/0BUC;-><init>(II)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicHardDecoded:Z

    move/from16 v21, v0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicFormatSupport:Z

    move/from16 v20, v0

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useCoverImage:Z

    if-nez v3, :cond_e

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isImageCached:Z

    if-nez v0, :cond_e

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->duration:J

    :cond_9
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isImageCached:Z

    :goto_5
    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useMultiBitRate:Z

    move/from16 v25, v3

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->allBitrateGears:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderGear:Ljava/lang/String;

    if-nez v4, :cond_a

    const-string v4, "-1"

    :cond_a
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderErrCode:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v28

    :goto_6
    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useCoverImage:Z

    if-eqz v3, :cond_c

    const/16 v29, 0x1

    :goto_7
    iget-wide v11, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStartTime:J

    iget v3, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->fileSize:I

    move/from16 v18, v3

    iget-wide v13, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srLevel:D

    iget v3, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderCnt:I

    move/from16 v17, v3

    iget v15, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderSelectedIndex:I

    new-instance v3, LX/0F1O;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const/16 v32, 0x0

    move/from16 v31, v18

    move-wide/from16 v33, v13

    move/from16 v35, v6

    move/from16 v36, v17

    move/from16 v37, v15

    move/from16 v20, v20

    move/from16 v21, v21

    move-wide/from16 v22, v1

    move/from16 v24, v0

    move/from16 v25, v25

    move-object/from16 v26, v19

    move-object/from16 v27, v4

    move-object/from16 v17, v3

    move/from16 v18, v38

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v37}, LX/0F1O;-><init>(ILX/0BUC;ZZJZZLjava/lang/String;Ljava/lang/String;IZLjava/lang/Long;ILjava/lang/Integer;DIII)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/0DIS;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0DIS;->LJIJ:Z

    if-nez v0, :cond_6

    if-nez v16, :cond_b

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useCoverImage:Z

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v7, LX/0DIS;->LJIJ:Z

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    move/from16 v29, v16

    goto :goto_7

    :cond_d
    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/MultiBitrateAdapterErrorCode;->DEFAULT_CODE:Lcom/ss/android/ugc/aweme/feed/model/MultiBitrateAdapterErrorCode;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/MultiBitrateAdapterErrorCode;->getCode()I

    move-result v28

    goto :goto_6

    :cond_e
    const-wide/16 v1, 0x0

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v6, -0x1

    goto/16 :goto_0
.end method

.method public Wa3(LX/0GOP;)V
    .locals 1

    new-instance v0, LX/0GmN;

    invoke-direct {v0, p0, p1}, LX/0GmN;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;LX/0GOP;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ya3()V
    .locals 1

    new-instance v0, LX/0GnW;

    invoke-direct {v0}, LX/0GnW;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Za3()V
    .locals 1

    new-instance v0, LX/0F0T;

    invoke-direct {v0}, LX/0F0T;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ab3()V
    .locals 4

    new-instance v0, LX/1M9x;

    invoke-direct {v0}, LX/1M9x;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Mdj;

    invoke-direct {v0, p0}, LX/1Mdj;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0OQQ;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0OQQ;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photo_mode_user_has_swiped|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final bb3()V
    .locals 1

    new-instance v0, LX/1M9z;

    invoke-direct {v0}, LX/1M9z;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Mdi;

    invoke-direct {v0, p0}, LX/1Mdi;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final cb3()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLIL:Z

    new-instance v0, LX/0ED4;

    invoke-direct {v0}, LX/0ED4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJL:LX/0DId;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ra3()Z

    invoke-virtual {v1}, LX/0DId;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0DId;->LJ:Z

    :cond_0
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0DJF;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0DJF;-><init>(I)V

    return-object v1
.end method

.method public final dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    return-object v0
.end method

.method public final eb3(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/0DNw;
    .locals 4

    sget-object v0, LX/0DUK;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ra3()Z

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v2, :cond_0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    sget-object v0, LX/0DUK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/0DNw;->V0:LX/0DNw;

    return-object v0

    :cond_1
    if-nez v3, :cond_0

    :cond_2
    sget-object v0, LX/0DUK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNw;

    return-object v0
.end method

.method public final gb3(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-boolean v0, v0, LX/0DJF;->LLLI:Z

    if-eq v0, p1, :cond_0

    new-instance v0, LX/1MA0;

    invoke-direct {v0, p1}, LX/1MA0;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final hb3(Z)V
    .locals 2

    new-instance v0, LX/1M9v;

    invoke-direct {v0, p1}, LX/1M9v;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJIJI:LX/0DIS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DIS;->LJIJI:Z

    :cond_0
    return-void
.end method

.method public final ib3(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LL:LX/0DIM;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v1, LX/0DIM;->LJIILL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final jb3(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LL:LX/0DIM;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v1, LX/0DIM;->LJIILJJIL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final kb3()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->lb3()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/0OQQ;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0OQQ;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photo_mode_user_has_swiped|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    sget-object v0, LX/0D6o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final lb3()Z
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Pa3()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_0

    return v6

    :cond_0
    invoke-static {}, LX/0OQQ;->LIZ()I

    move-result v1

    sget-object v0, LX/0CaC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_1

    return v6

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0OQQ;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photo_mode_post_has_shown_swipe_hint|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    return v5
.end method

.method public final mb2(I)Z
    .locals 2

    const/4 v1, 0x0

    if-gez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget v0, v0, LX/0DJF;->LL:I

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJL:LX/0DId;

    invoke-virtual {v0}, LX/0DId;->LIZIZ()V

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 5

    new-instance v0, LX/0F7N;

    invoke-direct {v0, p1, p0, p2}, LX/0F7N;-><init>(ILcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJIJI:LX/0DIS;

    invoke-virtual {v4, p1}, LX/0DIS;->LIZLLL(I)V

    if-lez p1, :cond_1

    iget-object v0, v4, LX/0DIS;->LJIILJJIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F1O;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    iput-object v1, v4, LX/0DIS;->LJIILJJIL:Ljava/lang/Long;

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJL:LX/0DId;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    iget-object v0, v3, LX/0DId;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    iget-object v1, v3, LX/0DId;->LJI:Ljava/lang/String;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0DId;->LJIILIIL:Ljava/util/Map;

    :cond_2
    iget-object v0, v3, LX/0DId;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_6

    iget-boolean v0, v3, LX/0DId;->LJ:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0DId;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-boolean v1, v3, LX/0DId;->LJ:Z

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Pa3()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJL:LX/0DId;

    iput-boolean v1, v0, LX/0DId;->LJ:Z

    :cond_5
    return-void

    :cond_6
    if-eqz p1, :cond_7

    iget-object v0, v3, LX/0DId;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, -0x2

    if-ne p1, v0, :cond_4

    :cond_7
    iget-boolean v0, v3, LX/0DId;->LJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0DId;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final wC()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ra3()Z

    move-result v0

    return v0
.end method

.method public final ze2()V
    .locals 1

    new-instance v0, LX/0EBx;

    invoke-direct {v0}, LX/0EBx;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
