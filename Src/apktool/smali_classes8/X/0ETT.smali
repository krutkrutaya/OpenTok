.class public interface abstract LX/0ETT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ECm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAction()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "action"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "end",
            "fullyRender",
            "fullyRendered",
            "start"
        }
    .end annotation
.end method

.method public abstract getReason()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "reason"
        required = false
    .end annotation
.end method
