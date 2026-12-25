.class public interface abstract LX/0EWC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EGQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract getConsumeURL()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "consumeURL"
        required = false
    .end annotation
.end method

.method public abstract getContent()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "content"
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

.method public abstract getIcon()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "icon"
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

.method public abstract getKeyword()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "keyword"
        required = false
    .end annotation
.end method

.method public abstract getSubtype()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "subtype"
        required = false
    .end annotation
.end method

.method public abstract getType()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "type"
        required = true
    .end annotation
.end method
