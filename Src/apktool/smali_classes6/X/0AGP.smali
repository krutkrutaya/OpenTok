.class public final LX/0AGP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AGO;


# instance fields
.field public final LIZ:LX/0AGC;

.field public final LIZIZ:LX/07sX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07sX<",
            "LX/0AGS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AGC;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AGP;->LIZ:LX/0AGC;

    new-instance v2, LX/0AGQ;

    invoke-direct {v2, p0}, LX/0AGQ;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0AGS;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0AGS;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/07t3;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/07sX;

    move-result-object v0

    iput-object v0, p0, LX/0AGP;->LIZIZ:LX/07sX;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CFX;)V
    .locals 1

    iget-object v0, p0, LX/0AGP;->LIZIZ:LX/07sX;

    invoke-interface {v0}, LX/07sX;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/0A4z;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 2

    iget-object v1, p0, LX/0AGP;->LIZIZ:LX/07sX;

    new-instance v0, LX/0AW2;

    invoke-direct {v0, p1, p2}, LX/0AW2;-><init>(LX/0A4z;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, p1, v0}, LX/07t3;->LIZIZ(LX/07sX;LX/0A4z;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final getState()LX/0AGS;
    .locals 1

    iget-object v0, p0, LX/0AGP;->LIZIZ:LX/07sX;

    invoke-interface {v0}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGS;

    return-object v0
.end method
