.class public final LX/0Ehu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;
.implements LX/0EV1;
.implements LX/0Edh;


# instance fields
.field public final LL:LX/0Edn;

.field public final LLJJIJI:LX/0Ehz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Edn;LX/0Ee2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ehu;->LL:LX/0Edn;

    new-instance v0, LX/0Ehz;

    invoke-direct {v0, p1, p2}, LX/0Ehz;-><init>(LX/0Edn;LX/0Ee2;)V

    iput-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1IRI;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z
    .locals 1

    iget-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    return v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/1IRM;
    .locals 4

    iget-object v0, p0, LX/0Ehu;->LL:LX/0Edn;

    iget-object v0, v0, LX/0Edn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1IRI;

    iget-object v0, v0, LX/1IRI;->LIZ:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->creationId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1IRI;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/1IRI;->LIZIZ:LX/1IRM;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    invoke-virtual {v0}, LX/0Ehz;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0dX0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)LX/1IRd;
    .locals 1

    iget-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ehz;->LJIIIZ(Ljava/lang/String;)LX/1IRd;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1IRd;->DEFAULT:LX/1IRd;

    :cond_1
    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0Ehz;->LJIIJ(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;LX/0K6w;)V
    .locals 1

    iget-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    invoke-virtual {v0, p1, p2}, LX/0Ehz;->LJIIJJI(Ljava/lang/Object;LX/0K6w;)V

    return-void
.end method

.method public final LJIIL(Landroid/content/Context;LX/033M;)V
    .locals 1

    iget-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    invoke-virtual {v0, p1, p2}, LX/0Ehz;->LJIIL(Landroid/content/Context;LX/033M;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ehz;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final isPublishing()Z
    .locals 1

    iget-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    iget-boolean v0, v0, LX/0Ehz;->LLJJJ:Z

    return v0
.end method

.method public final onPublishCanceled(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xq1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onPublishFailed(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xpt;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1Xq6;

    invoke-direct {v1, p1, p2, p3}, LX/1Xq6;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xpt;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    invoke-virtual {v1, v0}, LX/1Xq6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPublishProgress(ILX/1Xu7;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPublishProgress, publishModel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/1Xu7;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/1Xu7;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_0

    new-instance v1, LX/1Xq7;

    invoke-direct {v1, p1, p2}, LX/1Xq7;-><init>(ILX/1Xu7;)V

    iget-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    invoke-virtual {v1, v0}, LX/1Xq7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPublishStart(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1Xq9;

    invoke-direct {v1, p1}, LX/1Xq9;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iget-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    invoke-virtual {v1, v0}, LX/1Xq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPublishSuccess(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPublishSuccess, publish id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aweme id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/1Xq5;

    invoke-direct {v1, p1, p2}, LX/1Xq5;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V

    iget-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    invoke-virtual {v1, v0}, LX/1Xq5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onReadyToCreateAweme(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 0

    return-void
.end method

.method public final onReportPublish()V
    .locals 0

    return-void
.end method

.method public final onSynthesisSuccess(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1Xq8;

    invoke-direct {v1, p1, p2}, LX/1Xq8;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ehu;->LLJJIJI:LX/0Ehz;

    invoke-virtual {v1, v0}, LX/1Xq8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updatePreviewCoverPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Ehu;->LL:LX/0Edn;

    iget-object v0, v0, LX/0Edn;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
