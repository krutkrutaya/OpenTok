.class public interface abstract LX/0DLQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DDT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getViewStatus()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "viewStatus"
        required = true
    .end annotation
.end method

.method public abstract setViewStatus(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "viewStatus"
        required = true
    .end annotation
.end method
