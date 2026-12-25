.class public interface abstract LX/0EfE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EOs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getErrorInfo()LX/0EfQ;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "errorInfo"
        nestedClassType = LX/0EfQ;
        required = false
    .end annotation
.end method

.method public abstract getImageInfos()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "imageInfos"
        nestedClassType = LX/0EfU;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0EfU;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTraceId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "traceId"
        required = true
    .end annotation
.end method

.method public abstract setErrorInfo(LX/0EfQ;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "errorInfo"
        nestedClassType = LX/0EfQ;
        required = false
    .end annotation
.end method

.method public abstract setImageInfos(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "imageInfos"
        nestedClassType = LX/0EfU;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0EfU;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setTraceId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "traceId"
        required = true
    .end annotation
.end method
