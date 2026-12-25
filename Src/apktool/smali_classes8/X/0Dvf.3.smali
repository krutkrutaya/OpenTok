.class public interface abstract LX/0Dvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DVv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getBtmCode()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "btmCode"
        required = true
    .end annotation
.end method

.method public abstract getDaInfo()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "daInfo"
        required = false
    .end annotation
.end method

.method public abstract getPdpUniqueId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "pdpUniqueId"
        required = true
    .end annotation
.end method
