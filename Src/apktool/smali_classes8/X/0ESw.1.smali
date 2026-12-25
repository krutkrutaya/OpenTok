.class public interface abstract LX/0ESw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ECi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getErrorCode()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "errorCode"
        required = false
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "INVALID_PARAMS",
            "STALE_CONTEXT",
            "READ_ONLY_CONTEXT",
            "INTERNAL_ERROR"
        }
    .end annotation
.end method

.method public abstract setErrorCode(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "errorCode"
        required = false
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "INVALID_PARAMS",
            "STALE_CONTEXT",
            "READ_ONLY_CONTEXT",
            "INTERNAL_ERROR"
        }
    .end annotation
.end method
