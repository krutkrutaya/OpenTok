.class public final LX/0Dog;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem<",
            "TRECEIVER;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Dog;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Dog;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/05uE;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dog;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05uE;

    const v0, 0x7f1175fb

    invoke-virtual {v1, v0}, LX/05uE;->setHintTextRes(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
