.class public interface abstract LX/0E39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Dai;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getActivityId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "activityId"
        required = false
    .end annotation
.end method

.method public abstract getTemplateCacheKey()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "templateCacheKey"
        required = true
    .end annotation
.end method

.method public abstract getTrackParams()LX/0E3C;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "trackParams"
        nestedClassType = LX/0E3C;
        required = true
    .end annotation
.end method
