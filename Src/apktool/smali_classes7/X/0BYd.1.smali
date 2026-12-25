.class public final LX/0BYd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0BYf;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0BYi;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0BYk;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0BYn;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, LX/0BYp;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0BYd;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/0BYq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BYd;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
