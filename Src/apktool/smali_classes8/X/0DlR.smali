.class public interface abstract LX/0DlR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DLS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getGalleryList()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "galleryList"
        nestedClassType = LX/0Dlb;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Dlb;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIndex()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "index"
        required = true
    .end annotation
.end method
