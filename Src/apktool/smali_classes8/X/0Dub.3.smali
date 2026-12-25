.class public interface abstract LX/0Dub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DVJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getContent()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "content"
        required = true
    .end annotation
.end method

.method public abstract getHeader()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "header"
        required = true
    .end annotation
.end method
