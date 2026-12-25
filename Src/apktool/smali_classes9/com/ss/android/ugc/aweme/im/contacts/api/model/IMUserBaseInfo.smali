.class public final Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;
.super Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:Ljava/lang/Integer;

.field public avatars:Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;
    .annotation runtime LX/03EW;
        value = "avatars"
    .end annotation
.end field

.field public blockInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;
    .annotation runtime LX/03EW;
        value = "block_info"
    .end annotation
.end field

.field public contactNickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nick_name"
    .end annotation
.end field

.field public deleted:I
    .annotation runtime LX/03EW;
        value = "deleted"
    .end annotation
.end field

.field public enterpriseVerifyReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enterprise_verify_reason"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public followStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public followerCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "follower_count"
    .end annotation
.end field

.field public followerStatus:I
    .annotation runtime LX/03EW;
        value = "follower_status"
    .end annotation
.end field

.field public followingCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "following_count"
    .end annotation
.end field

.field public mafStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "maf_status"
    .end annotation
.end field

.field public mutual:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;
    .annotation runtime LX/03EW;
        value = "mutual_struct"
    .end annotation
.end field

.field public recType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rec_type"
    .end annotation
.end field

.field public recommendReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recommend_reason"
    .end annotation
.end field

.field public signature:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "signature"
    .end annotation
.end field

.field public uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field

.field public updateTime:J
    .annotation runtime LX/03EW;
        value = "update_time"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public userType:I
    .annotation runtime LX/03EW;
        value = "user_type"
    .end annotation
.end field

.field public userVerifyReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_verify_reason"
    .end annotation
.end field

.field public userVerifyType:I
    .annotation runtime LX/03EW;
        value = "user_verify_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->followStatus:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->followerCount:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->followingCount:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->mafStatus:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic getDeleted$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getAvatarChoice()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAvatarMediumStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvatarThumbStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvatars()Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->avatars:Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0, v1}, LX/0Cd5;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0, v1}, LX/0Cd5;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    move-object v3, v4

    move-object v4, v2

    goto :goto_1

    :catch_1
    move-object v3, v4

    :goto_1
    new-instance v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    check-cast v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    check-cast v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJJ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJJIL:Ljava/lang/Integer;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->avatars:Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->avatars:Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    return-object v0
.end method

.method public final getBlockInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->blockInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    return-object v0
.end method

.method public final getContactNickName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->contactNickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeleted()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->deleted:I

    return v0
.end method

.method public getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getAvatars()Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->contactNickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterpriseVerifyReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->enterpriseVerifyReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollowStatus()Ljava/lang/Integer;
    .locals 2

    const v0, 0x31683

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->followStatus:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0
.end method

.method public final getFollowerCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->followerCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFollowerStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->followerStatus:I

    return v0
.end method

.method public final getFollowingCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->followingCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getInitialLetter()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMafStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->mafStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMutual()Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->mutual:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->contactNickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->recType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->recommendReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public final getSocialAvatarStyleSelection()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSortWeight()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->uniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->updateTime:J

    return-wide v0
.end method

.method public final getUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->userId:J

    return-wide v0
.end method

.method public final getUserType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->userType:I

    return v0
.end method

.method public final getUserVerifyReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->userVerifyReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserVerifyType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->userVerifyType:I

    return v0
.end method

.method public final setAvatarChoice(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJJ:Ljava/lang/Integer;

    return-void
.end method

.method public final setAvatarMediumStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final setAvatarThumbStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setAvatars(Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->avatars:Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;->avatarChoice:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJJ:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;->socialAvatarStyleSelection:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJJIL:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final setBlockInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->blockInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    return-void
.end method

.method public final setContactNickName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->contactNickName:Ljava/lang/String;

    return-void
.end method

.method public final setDeleted(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->deleted:I

    return-void
.end method

.method public final setEnterpriseVerifyReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->enterpriseVerifyReason:Ljava/lang/String;

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setFollowStatus(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->followStatus:Ljava/lang/Integer;

    return-void
.end method

.method public final setFollowerCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->followerCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setFollowerStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->followerStatus:I

    return-void
.end method

.method public final setFollowingCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->followingCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setInitialLetter(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setMafStatus(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->mafStatus:Ljava/lang/Integer;

    return-void
.end method

.method public final setMutual(Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->mutual:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setRecType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->recType:Ljava/lang/String;

    return-void
.end method

.method public final setRecommendReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->recommendReason:Ljava/lang/String;

    return-void
.end method

.method public final setSignature(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->signature:Ljava/lang/String;

    return-void
.end method

.method public final setSocialAvatarStyleSelection(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJJIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setSortWeight(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setUniqueId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->uniqueId:Ljava/lang/String;

    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->updateTime:J

    return-void
.end method

.method public final setUserId(J)V
    .locals 6

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->userId:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->userId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setUserType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->userType:I

    return-void
.end method

.method public final setUserVerifyReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->userVerifyReason:Ljava/lang/String;

    return-void
.end method

.method public final setUserVerifyType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->userVerifyType:I

    return-void
.end method
