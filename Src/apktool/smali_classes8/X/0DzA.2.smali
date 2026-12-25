.class public interface abstract LX/0DzA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DXx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getContainerId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "containerId"
        required = true
    .end annotation
.end method

.method public abstract getConversationId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "conversationId"
        required = true
    .end annotation
.end method

.method public abstract getFlightStatus()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "flightStatus"
        required = true
    .end annotation
.end method

.method public abstract getTenantId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "tenantId"
        required = true
    .end annotation
.end method

.method public abstract getUuid()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "uuid"
        required = true
    .end annotation
.end method
