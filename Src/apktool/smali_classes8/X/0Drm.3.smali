.class public interface abstract LX/0Drm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DU5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getText()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "text"
        required = true
    .end annotation
.end method

.method public abstract getVariant()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "variant"
        required = false
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            0x1
        }
    .end annotation
.end method
