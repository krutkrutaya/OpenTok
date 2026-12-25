.class public final Lcom/ss/android/ugc/aweme/now/UserNowPost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final collectionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "collection_type"
    .end annotation
.end field

.field public final hasMoreAfter:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more_after"
    .end annotation
.end field

.field public final hasMoreBefore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more_before"
    .end annotation
.end field

.field public final nextCursor:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field

.field public nowPosts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "now_posts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final position:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field

.field public final preCursor:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "pre_cursor"
    .end annotation
.end field

.field public final totalCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/now/UserNowPost;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/now/UserNowPost;->nowPosts:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/now/UserNowPost;->totalCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/now/UserNowPost;->nextCursor:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/now/UserNowPost;->preCursor:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/now/UserNowPost;->hasMoreBefore:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/now/UserNowPost;->hasMoreAfter:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/now/UserNowPost;->position:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/now/UserNowPost;->collectionType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final setNowPosts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/now/UserNowPost;->nowPosts:Ljava/util/List;

    return-void
.end method
