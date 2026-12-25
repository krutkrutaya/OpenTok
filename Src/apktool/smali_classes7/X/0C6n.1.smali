.class public final LX/0C6n;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1dxM;",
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
    .locals 3

    check-cast p1, LX/1dxM;

    iget-object v2, p1, LX/1dxM;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0C48;->LIZ:LX/0C6Z;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0C6Z;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0C6Z;->LIZIZ:LX/0C6d;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0C6d;->LIZIZ:I

    :cond_0
    sget-object v0, LX/0C48;->LIZ:LX/0C6Z;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0C6Z;->LIZIZ:LX/0C6d;

    if-eqz v1, :cond_1

    sget-object v0, LX/0C48;->LJ:LX/0C4K;

    invoke-virtual {v1, v0, v1}, LX/0C6d;->LIZIZ(LX/0C4K;LX/0C6d;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
