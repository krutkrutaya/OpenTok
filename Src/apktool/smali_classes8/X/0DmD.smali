.class public interface abstract LX/0DmD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DLm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getBase64Data()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "base64Data"
        required = false
    .end annotation
.end method

.method public abstract getFilePath()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "filePath"
        required = false
    .end annotation
.end method

.method public abstract getIdentifier()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "identifier"
        required = false
    .end annotation
.end method

.method public abstract getMediaType()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "mediaType"
        required = false
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x1,
            0x2
        }
    .end annotation
.end method

.method public abstract getMimeType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "mimeType"
        required = false
    .end annotation
.end method

.method public abstract getSize()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "size"
        required = false
    .end annotation
.end method

.method public abstract setBase64Data(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "base64Data"
        required = false
    .end annotation
.end method

.method public abstract setFilePath(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "filePath"
        required = false
    .end annotation
.end method

.method public abstract setIdentifier(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "identifier"
        required = false
    .end annotation
.end method

.method public abstract setMediaType(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "mediaType"
        required = false
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x1,
            0x2
        }
    .end annotation
.end method

.method public abstract setMimeType(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "mimeType"
        required = false
    .end annotation
.end method

.method public abstract setSize(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "size"
        required = false
    .end annotation
.end method
