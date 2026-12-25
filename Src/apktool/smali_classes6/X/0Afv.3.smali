.class public final LX/0Afv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Lcom/tiktok/ttm/ttmparam/container/TTMContainer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0Ag2;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Afv;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, LX/0Afv;->LIZ:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Afv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0Afw;

    invoke-direct {v3}, LX/0Afw;-><init>()V

    const/16 v2, 0x1f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/03Bs;->LIZ(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/03Bt;

    return-void
.end method
