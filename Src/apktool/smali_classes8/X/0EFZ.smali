.class public final LX/0EFZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V
    .locals 1

    iput-object p1, p0, LX/0EFZ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0EFZ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->Mt()Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0EFZ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-ne v0, p1, :cond_1

    sget-object v0, LX/07qc;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0EFZ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->Lt()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/07qc;->LIZIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EFZ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v1, :cond_1

    if-lez v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->HH(Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
