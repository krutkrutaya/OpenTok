.class public final LX/0Bdw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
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
    .locals 2

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    new-instance v0, LX/0Be0;

    invoke-direct {v0}, LX/0Be0;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LIZIZ(LX/04Pr;)LX/06aF;

    move-result-object v0

    sput-object v0, LX/0Be2;->LIZIZ:LX/06aF;

    new-instance v0, LX/0Be3;

    invoke-direct {v0}, LX/0Be3;-><init>()V

    sput-object v0, LX/0Be2;->LIZ:LX/0Be3;

    invoke-static {v0}, LX/039T;->LJJI(LX/03CC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
