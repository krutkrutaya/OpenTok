.class public final Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public hashtagId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hashtag_id"
    .end annotation
.end field

.field public hashtagName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hashtag_name"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public stickerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sticker_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->hashtagId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->hashtagName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->stickerId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->hashtagId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->hashtagName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->stickerId:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->hashtagId:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->hashtagName:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final getHashtagId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->hashtagId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashtagName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->hashtagName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->status:I

    return v0
.end method

.method public final getStickerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->stickerId:Ljava/lang/String;

    return-object v0
.end method

.method public final setHashtagId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->hashtagId:Ljava/lang/String;

    return-void
.end method

.method public final setHashtagName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->hashtagName:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->status:I

    return-void
.end method

.method public final setStickerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/data/HashtagStruct;->stickerId:Ljava/lang/String;

    return-void
.end method
