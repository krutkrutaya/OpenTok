.class public interface abstract LX/0DE9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D7i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getFormattedAddress()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "formattedAddress"
        required = true
    .end annotation
.end method

.method public abstract getLatitude()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "latitude"
        required = true
    .end annotation
.end method

.method public abstract getLongitude()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "longitude"
        required = true
    .end annotation
.end method

.method public abstract getMaptype()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "maptype"
        required = true
    .end annotation
.end method

.method public abstract getPoiName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "poiName"
        required = true
    .end annotation
.end method
