.class public interface abstract LX/0EUR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EDj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getEnable()Z
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enable"
        required = true
    .end annotation
.end method

.method public abstract getSettingsName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "settingsName"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "AdAuthorization",
            "VideoSoundCopyright",
            "VideoInspiration",
            "AIStudioEntrance",
            "AutoDubbingAuthorization"
        }
    .end annotation
.end method
