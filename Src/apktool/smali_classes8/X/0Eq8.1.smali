.class public interface abstract LX/0Eq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EbU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getEnterFrom()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enterFrom"
        required = true
    .end annotation
.end method

.method public abstract getMerchantId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "merchantId"
        required = false
    .end annotation
.end method

.method public abstract getMerchantUid()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "merchantUid"
        required = false
    .end annotation
.end method

.method public abstract getPermissionType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "permissionType"
        required = true
    .end annotation
.end method

.method public abstract getRequestId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "requestId"
        required = true
    .end annotation
.end method

.method public abstract getShowInAppPopupIfUndecided()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "showInAppPopupIfUndecided"
        required = false
    .end annotation
.end method
