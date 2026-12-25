.class public interface abstract LX/0DCw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D61;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract getBusinessData()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "businessData"
        required = false
    .end annotation
.end method

.method public abstract getUrl()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "url"
        required = false
    .end annotation
.end method
