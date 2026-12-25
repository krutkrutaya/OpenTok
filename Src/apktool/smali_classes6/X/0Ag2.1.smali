.class public final LX/0Ag2;
.super Ljava/lang/ref/PhantomReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/PhantomReference<",
        "Lcom/tiktok/ttm/ttmparam/container/TTMContainer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(Lcom/tiktok/ttm/ttmparam/container/TTMContainer;Ljava/lang/ref/ReferenceQueue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/ttm/ttmparam/container/TTMContainer;",
            "Ljava/lang/ref/ReferenceQueue<",
            "Lcom/tiktok/ttm/ttmparam/container/TTMContainer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {p1}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeAddress$machine_core_release()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ag2;->LIZ:J

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    return-void
.end method
