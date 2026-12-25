.class public final Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;
.super LX/09Va;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09Va<",
        "LX/08pT;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/08pT;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08pT;",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, LX/09Va;-><init>(LX/08hb;Ljava/util/List;J)V

    return-void
.end method
