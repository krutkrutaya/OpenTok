.class public interface abstract LX/0Diu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DHz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract getClientID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "clientID"
        required = true
    .end annotation
.end method

.method public abstract getLang()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "lang"
        required = true
    .end annotation
.end method

.method public abstract getRedirectUrl()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "redirectUrl"
        required = true
    .end annotation
.end method

.method public abstract getScopes()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "scopes"
        primitiveClassType = Ljava/lang/String;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
