.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/assem/AddToStoryButtonFeedAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements LX/0BuS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/assem/AddToStoryButtonFeedAssem;",
        ">;",
        "LX/0BuS;"
    }
.end annotation


# instance fields
.field public LLJLILLLLZIIL:LX/031L;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final J2(LX/031L;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/assem/AddToStoryButtonFeedAssem;->LLJLILLLLZIIL:LX/031L;

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0905

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {p0, p1}, LX/1ITD;->LIZ(LX/0BuS;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    invoke-static {p0, p1}, LX/1ITD;->LIZIZ(LX/0BuS;Landroid/view/View;)V

    return-void
.end method

.method public final t3()V
    .locals 0

    return-void
.end method

.method public final wo()LX/031L;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/assem/AddToStoryButtonFeedAssem;->LLJLILLLLZIIL:LX/031L;

    return-object v0
.end method
