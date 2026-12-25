.class public interface abstract LX/0E1F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DXW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getButtons()LX/0E1N;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "buttons"
        nestedClassType = LX/0E1N;
        required = true
    .end annotation
.end method

.method public abstract getContent()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "content"
        required = true
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "id"
        required = true
    .end annotation
.end method

.method public abstract getTitle()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "title"
        required = true
    .end annotation
.end method

.method public abstract getUseCallback()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "useCallback"
        required = false
    .end annotation
.end method
