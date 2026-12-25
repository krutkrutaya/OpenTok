.class public interface abstract LX/0DqQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DTC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getContent()LX/0Dqh;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "content"
        nestedClassType = LX/0Dqh;
        required = false
    .end annotation
.end method

.method public abstract getContentType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "contentType"
        required = true
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "common",
            "richText",
            "richTextList"
        }
    .end annotation
.end method

.method public abstract getRichTextContent()LX/0Dqj;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "richTextContent"
        nestedClassType = LX/0Dqj;
        required = false
    .end annotation
.end method

.method public abstract getRichTextListContent()LX/0Dql;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "richTextListContent"
        nestedClassType = LX/0Dql;
        required = false
    .end annotation
.end method

.method public abstract getTitle()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "title"
        required = true
    .end annotation
.end method
