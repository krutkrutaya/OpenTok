.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedTagTriggerForGenreTagContainer;
.super Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/AbsInfoGenreTagContainerTrigger;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoTagCategoryProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/AbsInfoGenreTagContainerTrigger<",
        "Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedVideoTagAssem;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/VideoTagCategoryProtocol;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/videoauthorinfo/AbsInfoGenreTagContainerTrigger;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/087w;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedVideoTagAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final ac()Ljava/lang/String;
    .locals 1

    const-string v0, "genre_tag_playable"

    return-object v0
.end method
