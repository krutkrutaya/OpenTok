.class public interface abstract LX/0DAM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D4D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getRequestStrategy()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            intValue = 0x1
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->INT:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "requestStrategy"
        required = false
    .end annotation
.end method

.method public abstract getSsrCacheKey()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "ssrCacheKey"
        required = true
    .end annotation
.end method

.method public abstract getSsrCacheTimeout()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            intValue = 0x12c
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->INT:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "ssrCacheTimeout"
        required = false
    .end annotation
.end method

.method public abstract getSsrRequestBody()LX/0DAX;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "ssrRequestBody"
        nestedClassType = LX/0DAX;
        required = false
    .end annotation
.end method

.method public abstract getTargetUrl()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "targetUrl"
        required = true
    .end annotation
.end method
