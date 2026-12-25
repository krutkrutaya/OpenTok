.class public final Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final isAMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getSourcePlatform()I

    move-result v1

    const/16 v0, 0x4d4

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSourcePlatform()I

    move-result v1

    const/16 v0, 0x4d4

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final isPUGC(Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final isUgc(Lcom/ss/android/ugc/aweme/music/model/Music;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isPUGC(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method
