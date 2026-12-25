.class public interface abstract Lcom/ss/android/ugc/aweme/sticker/IStickerViewService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getEPAccessKey()Ljava/lang/String;
.end method

.method public abstract getEPVersion()Ljava/lang/String;
.end method

.method public abstract getEffectSdkVersion()Ljava/lang/String;
.end method

.method public abstract handleGalleryResult(Landroid/content/Intent;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hideStickerView()V
.end method

.method public abstract initGalleryModule(Landroid/app/Activity;LX/0xtI;)V
.end method

.method public abstract isGalleryModuleInitialized()Z
.end method

.method public abstract isShowStickerView()Z
.end method

.method public abstract release()V
.end method

.method public abstract releaseGalleryModule()V
.end method

.method public abstract removeScanPhotoListListener(LX/0xtI;)V
.end method

.method public abstract resizePhoto(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract scanPhotoList()V
.end method

.method public abstract selectFromGallery()V
.end method

.method public abstract selectFromGalleryByLauncher(LX/0117;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0117<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPixelLoopStickerPresenterSupplier(LX/07qB;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07qB<",
            "LX/0wiP;",
            ">;)V"
        }
    .end annotation
.end method
