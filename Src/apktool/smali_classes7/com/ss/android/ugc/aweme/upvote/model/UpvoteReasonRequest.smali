.class public final Lcom/ss/android/ugc/aweme/upvote/model/UpvoteReasonRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final friendTypeStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "friend_type_str"
    .end annotation
.end field

.field public itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final middleCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "middle_count"
    .end annotation
.end field

.field public final middleInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "middle_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reasonType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "reason_type"
    .end annotation
.end field

.field public final subType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteReasonRequest;->reasonType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteReasonRequest;->subType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteReasonRequest;->middleInfo:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteReasonRequest;->middleCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteReasonRequest;->userId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteReasonRequest;->itemId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteReasonRequest;->friendTypeStr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setItemId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteReasonRequest;->itemId:Ljava/lang/String;

    return-void
.end method
