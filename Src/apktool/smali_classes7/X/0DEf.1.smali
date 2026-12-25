.class public interface abstract LX/0DEf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D86;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCollectStatus()Z
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "collectStatus"
        required = true
    .end annotation
.end method

.method public abstract getPoiAddress()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "poiAddress"
        required = false
    .end annotation
.end method

.method public abstract getPoiID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "poiID"
        required = true
    .end annotation
.end method

.method public abstract getPoiName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "poiName"
        required = false
    .end annotation
.end method
