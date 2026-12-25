.class public interface abstract LX/0E1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DZM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getWord()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "word"
        required = false
    .end annotation
.end method

.method public abstract setWord(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "word"
        required = false
    .end annotation
.end method
