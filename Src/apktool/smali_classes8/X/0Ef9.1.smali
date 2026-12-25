.class public interface abstract LX/0Ef9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EOs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAuthConfig()LX/0EfI;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "authConfig"
        nestedClassType = LX/0EfI;
        required = true
    .end annotation
.end method

.method public abstract getCurrentUniqueId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "currentUniqueId"
        required = true
    .end annotation
.end method

.method public abstract getFilePaths()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "filePaths"
        primitiveClassType = Ljava/lang/String;
        required = true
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

.method public abstract getUploadConfig()LX/0Efa;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "uploadConfig"
        nestedClassType = LX/0Efa;
        required = false
    .end annotation
.end method
