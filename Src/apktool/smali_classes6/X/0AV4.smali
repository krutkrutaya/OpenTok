.class public final LX/0AV4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/trigger/AddToStoryButtonFeedTrigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/trigger/AddToStoryButtonFeedTrigger;)V
    .locals 1

    iput-object p1, p0, LX/0AV4;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/trigger/AddToStoryButtonFeedTrigger;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0AV4;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/bottombutton/addtostorybutton/trigger/AddToStoryButtonFeedTrigger;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
