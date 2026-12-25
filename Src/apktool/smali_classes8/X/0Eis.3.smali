.class public interface abstract LX/0Eis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EUE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getCustomIconName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "customIconName"
        required = false
    .end annotation
.end method

.method public abstract getDuration()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "duration"
        required = false
    .end annotation
.end method

.method public abstract getHasClose()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "hasClose"
        required = false
    .end annotation
.end method

.method public abstract getIconType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "iconType"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "none",
            "info",
            "success",
            "warning",
            "error",
            "custom"
        }
    .end annotation
.end method

.method public abstract getMessage()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "message"
        required = false
    .end annotation
.end method

.method public abstract getOffset()LX/0Eio;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "offset"
        nestedClassType = LX/0Eio;
        required = false
    .end annotation
.end method

.method public abstract getShouldUseLynxDialogContext()Z
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            boolValue = false
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->BOOL:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "shouldUseLynxDialogContext"
        required = false
    .end annotation
.end method

.method public abstract getTheme()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "theme"
        required = false
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "auto",
            "light",
            "dark"
        }
    .end annotation
.end method
