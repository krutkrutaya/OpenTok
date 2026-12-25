.class public interface abstract LX/0DM7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DE4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getData()Ljava/lang/Object;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "data"
        required = true
    .end annotation
.end method

.method public abstract getEvent()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "event"
        required = true
    .end annotation
.end method
