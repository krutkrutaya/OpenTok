.class public interface abstract LX/0DI7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DCI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getPreloadKey()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "preloadKey"
        required = false
    .end annotation
.end method

.method public abstract getPreloadUrl()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "preloadUrl"
        required = false
    .end annotation
.end method

.method public abstract setPreloadKey(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "preloadKey"
        required = false
    .end annotation
.end method

.method public abstract setPreloadUrl(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "preloadUrl"
        required = false
    .end annotation
.end method
