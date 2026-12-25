.class public final Lcom/ss/android/ugc/aweme/experiment/InboxSkylightPreloadTimingTiers;
.super Lcom/ss/android/ugc/aweme/strategy/tier/TieredConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/strategy/tier/TieredConfig<",
        "Lcom/ss/android/ugc/aweme/experiment/InboxSkylightPreloadTimingConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/strategy/tier/TieredConfig;-><init>(ZLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public bizKey()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tt_inbox_skylight_preload_timing"

    return-object v0
.end method
