.class public interface abstract Lcom/bytedance/sdk/xbridge/runtime/depend/IHostLogDepend;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract handleReportADLog(LX/0CeB;Ljava/lang/String;LX/0VMu;LX/0Zuf;LX/0B8O;)V
.end method

.method public abstract onEventV3Map(LX/0CeB;Ljava/lang/String;Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CeB;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract putCommonParams(Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract reportJSBFetchError(LX/0CeB;Ljava/util/Map;)Lkotlin/Unit;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CeB;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation
.end method
