.class public interface abstract LX/0F3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0F0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getCampaignInfo()LX/0F41;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "campaignInfo"
        nestedClassType = LX/0F41;
        required = true
    .end annotation
.end method

.method public abstract getGameplays()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "gameplays"
        nestedClassType = LX/0F43;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0F43;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getScene()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "scene"
        required = true
    .end annotation
.end method

.method public abstract getTasks()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "tasks"
        nestedClassType = LX/0F47;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0F47;",
            ">;"
        }
    .end annotation
.end method
