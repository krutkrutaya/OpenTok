.class public final Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public gameAttrInfo:Lcom/ss/android/ugc/aweme/feed/model/GameAttrInfo;
    .annotation runtime LX/03EW;
        value = "game_attr_info"
    .end annotation
.end field

.field public gameId:J
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public gameTagId:J
    .annotation runtime LX/03EW;
        value = "game_tag_id"
    .end annotation
.end field

.field public postFrom:I
    .annotation runtime LX/03EW;
        value = "post_from"
    .end annotation
.end field

.field public publisherTaskId:J
    .annotation runtime LX/03EW;
        value = "publisher_task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;-><init>(JJIJLcom/ss/android/ugc/aweme/feed/model/GameAttrInfo;)V

    return-void
.end method

.method public constructor <init>(JJIJLcom/ss/android/ugc/aweme/feed/model/GameAttrInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;->gameId:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;->gameTagId:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;->postFrom:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;->publisherTaskId:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;->gameAttrInfo:Lcom/ss/android/ugc/aweme/feed/model/GameAttrInfo;

    return-void
.end method
