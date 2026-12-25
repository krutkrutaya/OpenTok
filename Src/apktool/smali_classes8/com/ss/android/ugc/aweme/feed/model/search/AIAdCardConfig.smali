.class public final Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableOnlineGeneration:Z
    .annotation runtime LX/03EW;
        value = "enable_online_generation"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final loadingTexts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "loading_texts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final requestTimeoutMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "request_timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;-><init>(ZLjava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;->enableOnlineGeneration:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;->requestTimeoutMs:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;->loadingTexts:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEnableOnlineGeneration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;->enableOnlineGeneration:Z

    return v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoadingTexts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;->loadingTexts:Ljava/util/List;

    return-object v0
.end method

.method public final getRequestTimeoutMs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;->requestTimeoutMs:Ljava/lang/Integer;

    return-object v0
.end method
