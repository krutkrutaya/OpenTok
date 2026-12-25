.class public final Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2Kt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final boostDisplayCount(Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2;)J
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2;->photoQueueHotRequestCnt:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2;->hotRequestCount:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final canShowAsDetailFlame(Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2;->isHqPhotoBoost()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/HighQualityBoostInfoV2;->link:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
