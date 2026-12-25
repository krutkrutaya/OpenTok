.class public final LX/0Axp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/010m;

    new-instance v0, LX/0Axq;

    invoke-direct {v0}, LX/0Axq;-><init>()V

    iput-object v0, v1, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/16 v9, 0x7b

    move v3, v2

    move v5, v2

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, LX/010m;->LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/0Axr;

    invoke-direct {v0}, LX/0Axr;-><init>()V

    invoke-virtual {v1, v0}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
