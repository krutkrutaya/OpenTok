.class public interface abstract Lv$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getLocationMobParams()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "locationMobParams"
        required = true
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

.method public abstract getRefreshResult()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "refreshResult"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            0x1,
            0x2
        }
    .end annotation
.end method

.method public abstract setLocationMobParams(Ljava/util/Map;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "locationMobParams"
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRefreshResult(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "refreshResult"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            0x1,
            0x2
        }
    .end annotation
.end method
