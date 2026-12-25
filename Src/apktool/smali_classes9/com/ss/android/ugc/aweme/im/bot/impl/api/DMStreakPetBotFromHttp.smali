.class public final Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appId:I
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final avatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar"
    .end annotation
.end field

.field public final avatarCircle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_circle"
    .end annotation
.end field

.field public final bizId:I
    .annotation runtime LX/03EW;
        value = "biz_id"
    .end annotation
.end field

.field public final botId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bot_id"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final soul:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;
    .annotation runtime LX/03EW;
        value = "soul"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime LX/03EW;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-wide v13, v11

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->botId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->bizId:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->appId:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->scene:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->status:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->conversationId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->name:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->avatar:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->avatarCircle:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->soul:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->createTime:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->updateTime:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->botId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->botId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->bizId:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->bizId:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->appId:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->appId:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->scene:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->scene:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->status:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->status:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->conversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->avatar:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->avatar:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->avatarCircle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->avatarCircle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->soul:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->soul:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->createTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->updateTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->botId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->bizId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->appId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->scene:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->conversationId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->name:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->avatar:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->avatarCircle:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->soul:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->createTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->updateTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DMStreakPetBotFromHttp(botId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->botId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bizId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->bizId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->appId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->scene:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->conversationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarCircle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->avatarCircle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", soul="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->soul:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotSoulFromHttp;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
