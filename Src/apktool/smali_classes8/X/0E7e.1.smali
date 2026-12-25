.class public interface abstract LX/0E7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DpK;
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

.method public abstract getEnable()Z
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "enable"
        required = true
    .end annotation
.end method
