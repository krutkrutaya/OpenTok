.class public interface abstract LX/0E7m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DpQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getBulletinBoardId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "bulletin_board_id"
        required = true
    .end annotation
.end method

.method public abstract getBulletinBoardName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "bulletin_board_name"
        required = false
    .end annotation
.end method

.method public abstract getCloseInspirationCard()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "close_inspiration_card"
        required = false
    .end annotation
.end method

.method public abstract getEnterFrom()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enter_from"
        required = false
    .end annotation
.end method

.method public abstract getEnterMethod()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enter_method"
        required = false
    .end annotation
.end method

.method public abstract getExtraMobMap()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "extra_mob_map"
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getImageUrl()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "image_url"
        required = true
    .end annotation
.end method

.method public abstract getMemberCount()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "member_count"
        required = false
    .end annotation
.end method

.method public abstract getScene()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "scene"
        required = false
    .end annotation
.end method

.method public abstract getText()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "text"
        required = false
    .end annotation
.end method
