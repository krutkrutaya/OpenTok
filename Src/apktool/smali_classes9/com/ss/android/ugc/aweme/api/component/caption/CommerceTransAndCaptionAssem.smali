.class public final Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/caption/ICommerceTransAndCaptionAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
        "Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;",
        ">;",
        "Lcom/ss/android/ugc/aweme/ad/feed/caption/ICommerceTransAndCaptionAbility;",
        "LX/03fA;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/03LW;

.field public LLJL:LX/0OLb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/0ONH;

    invoke-direct {v0, p0}, LX/0ONH;-><init>(Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0ONI;

    invoke-direct {v0, p0}, LX/0ONI;-><init>(Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJJ:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJJJIL:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ED2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJL:LX/0OLb;

    if-eqz v1, :cond_2

    sget-object v0, LX/1aNu;->LIZ:LX/1aNu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aNu;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final Gu0(LX/0OKZ;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLFZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const-string v1, "commerce_reset_top_container"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->Xs(Ljava/lang/String;Z)V

    return-void
.end method

.method public final P73(Z)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJL:LX/0OLb;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_1

    const-string v2, "original"

    :goto_0
    sget-object v0, LX/1aNu;->LIZ:LX/1aNu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aNu;->LIZLLL:LX/05vu;

    new-instance v0, LX/1aML;

    invoke-direct {v0, v2}, LX/1aML;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v2, "translation"

    goto :goto_0
.end method

.method public final Ts(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 1

    invoke-static {}, LX/0ILc;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final Us(Ljava/lang/String;Z)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adjustCaptionPositionIfNeed, operatorKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceAdjust:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommerceCaptionAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->kK0()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJJJIL:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJL:Ljava/lang/String;

    new-instance v3, LX/0Qdn;

    invoke-direct {v3, p0}, LX/0Qdn;-><init>(Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->Yd2()LX/08il;

    move-result-object v2

    if-eqz v2, :cond_3

    if-nez p1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance v0, LX/1aH5;

    invoke-direct {v0, v3}, LX/1aH5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, LX/08il;->LIZ(Ljava/lang/String;LX/1aH5;)V

    :cond_3
    return-void
.end method

.method public final Xs(Ljava/lang/String;Z)V
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "resetCaptionPositionIfNeed, operatorKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommerceCaptionAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJJJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJL:Ljava/lang/String;

    new-instance v4, LX/1aH4;

    invoke-direct {v4, p0, p1}, LX/1aH4;-><init>(Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0WpH;

    invoke-direct {v1, v4, v5}, LX/0WpH;-><init>(Ljava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-virtual {v4}, LX/1aH4;->run()V

    return-void

    :cond_1
    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0OLb;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-direct {v2, v1}, LX/0OLb;-><init>([Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJL:LX/0OLb;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08FF;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIIIJILLIZJL()LX/03gj;

    move-result-object v3

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIIIIJ()LX/03gj;

    move-result-object v2

    new-instance v0, LX/0cDl;

    invoke-direct {v0, p0, v4}, LX/0cDl;-><init>(Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;LX/03z4;)V

    new-instance v1, LX/08q0;

    invoke-direct {v1, v3, v2, v0}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    new-instance v0, LX/08FM;

    invoke-direct {v0, v1}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v2, LX/08Hj;

    invoke-direct {v2, v0}, LX/08Hj;-><init>(LX/03gM;)V

    new-instance v0, LX/0WpI;

    invoke-direct {v0, p0, v4}, LX/0WpI;-><init>(Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJLIIIJLLLLLLLZ:LX/03LW;

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final kK0()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/CLACaptionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/CLACaptionAbility;->rb()LX/0CS8;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0CS8;->EXPANDED:LX/0CS8;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final nY0(Ljava/lang/String;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCardHide, tag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommerceCaptionAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_hide"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->Xs(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onDestroy()V

    return-void
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onPanelShowEvent(LX/08zl;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/08zl;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p1, LX/08zl;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJL:LX/0OLb;

    if-eqz v3, :cond_2

    iget-boolean v0, p1, LX/08zl;->LIZIZ:Z

    if-eqz v0, :cond_3

    const-string/jumbo v2, "share_panel"

    :goto_1
    sget-object v0, LX/1aNu;->LIZ:LX/1aNu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aNu;->LIZIZ:LX/05vu;

    new-instance v0, LX/1aMM;

    invoke-direct {v0, v2}, LX/1aMM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "feed_panel"

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x717dec7a

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final pt2(LX/0OKZ;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final sK2(ILjava/lang/String;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCardShow, tag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommerceCaptionAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJJLIIL:Ljava/lang/String;

    iput p1, p0, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->LLJJJJJIL:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/api/component/caption/CommerceTransAndCaptionAssem;->Us(Ljava/lang/String;Z)V

    return-void
.end method
