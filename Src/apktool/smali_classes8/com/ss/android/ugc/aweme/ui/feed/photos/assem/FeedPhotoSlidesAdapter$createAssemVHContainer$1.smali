.class public final Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;
.super Lcom/bytedance/ext_power_list/AssemReusedContainer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemReusedContainer<",
        "Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoAssemViewHolder;",
        "LX/0DUp;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLIL:LX/02LM;

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJLL:Landroid/view/View;

.field public final synthetic LLJLLIL:LX/0Dgf;


# direct methods
.method public constructor <init>(LX/0Dgf;Landroid/view/View;LX/0DII;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;->LLJLLIL:LX/0Dgf;

    invoke-direct {p0, p3}, Lcom/bytedance/ext_power_list/AssemReusedContainer;-><init>(LX/0839;)V

    iget-object v0, p1, LX/0Dgf;->LLJJLIIIJLLLLLLLZ:LX/0Dgr;

    invoke-interface {v0}, LX/0Dgr;->getActivity()LX/02LM;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;->LLJLIL:LX/02LM;

    iget-object v0, p1, LX/0Dgf;->LLJJLIIIJLLLLLLLZ:LX/0Dgr;

    invoke-interface {v0}, LX/0Dgr;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;->LLJLL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LLFII()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/std/PhotoHolderAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/std/PhotoHolderAssem;-><init>()V

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;->LLJLIL:LX/02LM;

    return-object v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;->LLJLL:Landroid/view/View;

    return-object v0
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;->LLJLLIL:LX/0Dgf;

    iget-object v0, v0, LX/0Dgf;->LLJJLIIIJLLLLLLLZ:LX/0Dgr;

    invoke-interface {v0}, LX/0Dgr;->LIZ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cw;

    return-object v0
.end method
