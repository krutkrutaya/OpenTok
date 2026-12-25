.class public final Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements LX/0DcR;
.implements LX/0DdG;
.implements Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;
.implements LX/03fA;
.implements LX/04i0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;",
        ">;",
        "LX/0DcR;",
        "LX/0DdG;",
        "Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;",
        "LX/03fA;",
        "LX/04i0;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/0DcR;

.field public final LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0DcR;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/0Cti;

.field public LLJJLIIIJLLLLLLLZ:LX/0Dgf;

.field public LLJL:I

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00KS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0DdX;->LL:LX/0DdX;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJIJIL:LX/02zH;

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;

    new-instance v0, LX/0DdY;

    invoke-direct {v0}, LX/0DdY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJLIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final AI1(LX/1At1;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->Xs()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ci(LX/0DcR;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FL2(LX/1N7v;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJJJIL:LX/0DcR;

    return-void
.end method

.method public final LJJJLZIJ(LX/00KS;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJL:LX/0Cti;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/01FE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJL:LX/0Cti;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0nSl;

    invoke-direct {v0, p0, p1}, LX/0nSl;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;LX/00KS;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLFZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->Xs()LX/0DGf;

    move-result-object v1

    iget-object v0, v1, LX/0DGf;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0DGf;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0DGf;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0DGf;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LLLIIIIL(LX/00KS;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJL:LX/0Cti;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/01FE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJL:LX/0Cti;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/05LB;->LJJIJIIJI(LX/00KS;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0nSm;

    invoke-direct {v0, p0, p1}, LX/0nSm;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;LX/00KS;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 5

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PhotoSlideScope;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;

    const-class v0, LX/0DdG;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Qm(LX/0DXp;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJLIIIJLLLLLLLZ:LX/0Dgf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dgf;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final RT1(LX/08AA;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->Xs()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final W21(LX/08AA;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->Xs()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Xs()LX/0DGf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGf;

    return-object v0
.end method

.method public final Yn(LX/0DcR;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final aD2(LX/0MKt;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->Xs()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final b1(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJJJIL:LX/0DcR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DcR;->b1(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DcR;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0DcR;->b1(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final h4(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJJJIL:LX/0DcR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DcR;->h4(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DcR;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0DcR;->h4(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final kx(LX/03cw;)V
    .locals 5

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/PhotoSlideScope;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;

    const-class v0, LX/0DdG;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v1, v3

    invoke-static {p1, v1}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final l92(LX/0DYj;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->Xs()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final o13(LX/0DXp;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJLIIIJLLLLLLLZ:LX/0Dgf;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Dgf;->LLJZIJLIL:LX/0DXp;

    :cond_0
    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    const v0, 0x7f0a5bb4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Cti;

    move-object v3, p0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJL:LX/0Cti;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Dgf;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0Dgf;

    :cond_0
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJLIIIJLLLLLLLZ:LX/0Dgf;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJL:LX/0Cti;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Di1;

    invoke-direct {v0, v3}, LX/0Di1;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;)V

    invoke-virtual {v1, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00KS;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJL:LX/0Cti;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/05LB;->LIZJ(LX/00KS;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/0Di2;->LL:LX/0Di2;

    const/4 v6, 0x0

    new-instance v7, LX/0Di3;

    invoke-direct {v7}, LX/0Di3;-><init>()V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/0Di5;->LL:LX/0Di5;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v7, LX/0Di6;

    invoke-direct {v7}, LX/0Di6;-><init>()V

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/0Di7;->LL:LX/0Di7;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v7, LX/0Di9;

    invoke-direct {v7}, LX/0Di9;-><init>()V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final ou1(LX/0MKt;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->Xs()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x4f845f29

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final sh(ILorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJJJIL:LX/0DcR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0DcR;->sh(ILorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DcR;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0DcR;->sh(ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final uT1(LX/0DYj;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->Xs()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final wl(LX/0DXp;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->LLJJLIIIJLLLLLLLZ:LX/0Dgf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dgf;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final y5(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSlideEventDispatchComponent;->Xs()LX/0DGf;

    move-result-object v0

    iget-object v0, v0, LX/0DGf;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08A9;

    invoke-interface {v0, p1, p2}, LX/08A9;->LIZ(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
