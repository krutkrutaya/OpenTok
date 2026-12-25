.class public final LX/09WY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09Vw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/1MfK;

    invoke-direct {v0}, LX/1MfK;-><init>()V

    aput-object v0, v2, v1

    const/4 v1, 0x1

    new-instance v0, LX/1LgW;

    invoke-direct {v0}, LX/1LgW;-><init>()V

    aput-object v0, v2, v1

    const/4 v1, 0x2

    new-instance v0, LX/1XVx;

    invoke-direct {v0}, LX/1XVx;-><init>()V

    aput-object v0, v2, v1

    const/4 v1, 0x3

    new-instance v0, LX/0nwI;

    invoke-direct {v0}, LX/0nwI;-><init>()V

    aput-object v0, v2, v1

    const/4 v1, 0x4

    new-instance v0, LX/1LsU;

    invoke-direct {v0}, LX/1LsU;-><init>()V

    aput-object v0, v2, v1

    const/4 v1, 0x5

    new-instance v0, LX/1LUz;

    invoke-direct {v0}, LX/1LUz;-><init>()V

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
