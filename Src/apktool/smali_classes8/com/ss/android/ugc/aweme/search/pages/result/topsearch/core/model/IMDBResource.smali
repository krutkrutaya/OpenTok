.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final abstract:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "abstract"
    .end annotation
.end field

.field public final abstractMarkdown:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "abstract_markdown"
    .end annotation
.end field

.field public final cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final detailUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_url"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final rating:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "rating"
    .end annotation
.end field

.field public final ratingVotes:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "rating_votes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-string v3, ""

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;-><init>(Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->rating:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->ratingVotes:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->detailUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->abstract:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->abstractMarkdown:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAbstract(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->abstractMarkdown:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->abstract:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->abstract:Ljava/lang/String;

    return-object v0
.end method

.method public final toSearchHubMobParams(Ljava/lang/String;ILjava/lang/String;)LX/1B3I;
    .locals 10

    move-object v4, p1

    new-instance v2, LX/1B3I;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->id:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->detailUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    sget-object v6, LX/1B3K;->IMDB:LX/1B3K;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;->getAbstract(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    move-object v9, p3

    move v7, p2

    invoke-direct/range {v2 .. v9}, LX/1B3I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1B3K;IILjava/lang/String;)V

    return-object v2
.end method
