.class public interface abstract LX/0DN6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DEt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAdExtra()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "adExtra"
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

.method public abstract getAwemeStruct()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "awemeStruct"
        required = true
    .end annotation
.end method

.method public abstract getLabel()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "label"
        required = true
    .end annotation
.end method

.method public abstract getRefer()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "refer"
        required = false
    .end annotation
.end method

.method public abstract getTag()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "tag"
        required = true
    .end annotation
.end method
