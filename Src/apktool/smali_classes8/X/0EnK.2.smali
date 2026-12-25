.class public interface abstract LX/0EnK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EZa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getDomain()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "domain"
        required = true
    .end annotation
.end method

.method public abstract getEntrance()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "entrance"
        required = true
    .end annotation
.end method

.method public abstract getFpSessionId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "fp_session_id"
        required = false
    .end annotation
.end method
