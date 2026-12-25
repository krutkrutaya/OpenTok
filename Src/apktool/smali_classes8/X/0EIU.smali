.class public interface abstract LX/0EIU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Dtc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCardIndex()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "cardIndex"
        required = true
    .end annotation
.end method

.method public abstract getCtxProductIds()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "ctxProductIds"
        required = true
    .end annotation
.end method

.method public abstract getProductId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "productId"
        required = true
    .end annotation
.end method

.method public abstract getQuery()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "query"
        required = true
    .end annotation
.end method

.method public abstract getScene()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "scene"
        required = true
    .end annotation
.end method

.method public abstract getSrcId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "srcId"
        required = true
    .end annotation
.end method

.method public abstract getUserAction()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "userAction"
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
