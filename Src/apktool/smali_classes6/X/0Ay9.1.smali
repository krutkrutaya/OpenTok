.class public final LX/0Ay9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    move v3, v2

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;-><init>(ZZZJJZZ)V

    sput-object v0, LX/0Ay9;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;

    new-instance v0, LX/0AyD;

    invoke-direct {v0}, LX/0AyD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ay9;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;
    .locals 1

    sget-object v0, LX/0Ay9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0Ay9;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;->enable:Z

    return v0
.end method

.method public static final LIZJ()Z
    .locals 1

    invoke-static {}, LX/0Ay9;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ay9;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;->enableFull:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0Ay9;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ay9;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;->enableLight:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
