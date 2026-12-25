.class public interface abstract LX/0Drh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DU5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getAction()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "action"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "select",
            "dismiss"
        }
    .end annotation
.end method

.method public abstract getDetail()LX/0Drq;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "detail"
        nestedClassType = LX/0Drq;
        required = false
    .end annotation
.end method

.method public abstract setAction(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "action"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "select",
            "dismiss"
        }
    .end annotation
.end method

.method public abstract setDetail(LX/0Drq;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "detail"
        nestedClassType = LX/0Drq;
        required = false
    .end annotation
.end method
