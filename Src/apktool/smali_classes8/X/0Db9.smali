.class public final LX/0Db9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08iK;


# instance fields
.field public final LIZ:LX/09Ji;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;


# direct methods
.method public constructor <init>(LX/09Ji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Db9;->LIZ:LX/09Ji;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;
    .locals 2

    iget-object v0, p0, LX/0Db9;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Db9;->LIZ:LX/09Ji;

    iget-object v0, v0, LX/09Ji;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getGenreType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Db9;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Db9;->LIZ:LX/09Ji;

    iget-object v0, v0, LX/09Ji;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getGenreType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Db9;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Db9;->LIZ:LX/09Ji;

    iget-object v1, v0, LX/09Ji;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/09Ji;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getGenreType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07q8;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v0

    iput-object v0, p0, LX/0Db9;->LIZJ:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    :cond_1
    iget-object v0, p0, LX/0Db9;->LIZJ:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    return-object v0
.end method
