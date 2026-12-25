.class public interface abstract LX/0D4P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D0w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getCameraType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            stringValue = ""
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->STRING:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isEnum = true
        isGetter = true
        keyPath = "cameraType"
        required = false
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "",
            "back",
            "front"
        }
    .end annotation
.end method

.method public abstract getCompressHeight()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            intValue = 0x0
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->INT:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "compressHeight"
        required = false
    .end annotation
.end method

.method public abstract getCompressImage()Z
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            boolValue = false
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->BOOL:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "compressImage"
        required = false
    .end annotation
.end method

.method public abstract getCompressOption()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            intValue = 0x0
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->INT:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isEnum = true
        isGetter = true
        keyPath = "compressOption"
        required = false
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            0x1,
            0x2,
            0x3,
            0x4
        }
    .end annotation
.end method

.method public abstract getCompressQuality()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            intValue = 0x64
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->INT:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "compressQuality"
        required = false
    .end annotation
.end method

.method public abstract getCompressWidth()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            intValue = 0x0
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->INT:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "compressWidth"
        required = false
    .end annotation
.end method

.method public abstract getCropRatioHeight()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            intValue = 0x0
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->INT:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "cropRatioHeight"
        required = false
    .end annotation
.end method

.method public abstract getCropRatioWidth()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            intValue = 0x0
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->INT:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "cropRatioWidth"
        required = false
    .end annotation
.end method

.method public abstract getMaxCount()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            intValue = 0x1
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->INT:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "maxCount"
        required = false
    .end annotation
.end method

.method public abstract getMediaTypes()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "mediaTypes"
        primitiveClassType = Ljava/lang/String;
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "image",
            "video"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNeedBase64Data()Z
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            boolValue = false
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->BOOL:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "needBase64Data"
        required = false
    .end annotation
.end method

.method public abstract getPermissionDenyAction()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            intValue = 0x0
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->INT:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isEnum = true
        isGetter = true
        keyPath = "permissionDenyAction"
        required = false
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            0x1
        }
    .end annotation
.end method

.method public abstract getSaveToPhotoAlbum()Z
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            boolValue = false
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->BOOL:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "saveToPhotoAlbum"
        required = false
    .end annotation
.end method

.method public abstract getShouldKeepOriginalFormat()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "shouldKeepOriginalFormat"
        required = false
    .end annotation
.end method

.method public abstract getSourceType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "sourceType"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "album",
            "camera"
        }
    .end annotation
.end method

.method public abstract getUseNewCompressSolution()Z
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            boolValue = false
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->BOOL:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "useNewCompressSolution"
        required = false
    .end annotation
.end method

.method public abstract isMultiSelect()Z
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            boolValue = false
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->BOOL:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "isMultiSelect"
        required = false
    .end annotation
.end method

.method public abstract isNeedCut()Z
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            boolValue = false
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->BOOL:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "isNeedCut"
        required = false
    .end annotation
.end method
