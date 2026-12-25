.class public interface abstract Lcom/ss/android/ugc/aweme/coldcache/ColdCacheRemoteVerifier$ColdCacheInspectApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/coldcache/ColdCacheRemoteVerifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ColdCacheInspectApi"
.end annotation


# virtual methods
.method public abstract verifyAids(Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "item_ids"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/inspect/item/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/coldcache/ColdCacheRemoteVerifier$ColdCacheInspectResponse;",
            ">;"
        }
    .end annotation
.end method
