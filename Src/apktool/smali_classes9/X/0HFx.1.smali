.class public final LX/0HFx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;)Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;
    .locals 10

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;->rulesConfig:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;->clientStrategy:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;->platforms:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->Companion:LX/0HG6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    iget v0, v3, Lcom/ss/android/ugc/aweme/share/SharePlatform;->nowShareMode:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;->serverSharePlatforms:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;->Companion:LX/0HG6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    iget v0, v3, Lcom/ss/android/ugc/aweme/share/SharePlatform;->nowShareMode:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatform;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;

    invoke-direct {v0, v8, v7, v6, v5}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedPlatformConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
