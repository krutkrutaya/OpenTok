.class public interface abstract LX/0Cw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CvY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getDataURL()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "dataURL"
        required = true
    .end annotation
.end method

.method public abstract getEnableOverwrite()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            intValue = 0x0
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->INT:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isEnum = true
        isGetter = true
        keyPath = "enableOverwrite"
        required = false
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            0x1,
            0x2
        }
    .end annotation
.end method

.method public abstract getExtension()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "extension"
        required = true
    .end annotation
.end method

.method public abstract getFilename()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "filename"
        required = true
    .end annotation
.end method

.method public abstract getSaveToAlbum()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "saveToAlbum"
        required = false
    .end annotation
.end method
