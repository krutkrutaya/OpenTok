.class public interface abstract LX/0DzN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DY2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getOp()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "op"
        required = false
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "confirm",
            "cancel"
        }
    .end annotation
.end method

.method public abstract setOp(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "op"
        required = false
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "confirm",
            "cancel"
        }
    .end annotation
.end method
