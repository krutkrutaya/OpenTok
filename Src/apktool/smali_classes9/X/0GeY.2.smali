.class public final LX/0GeY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0RYo;",
        "LX/0RYo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RLO;


# direct methods
.method public constructor <init>(LX/0RLO;)V
    .locals 1

    iput-object p1, p0, LX/0GeY;->LL:LX/0RLO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/0RYo;

    new-instance v2, LX/084X;

    iget-object v0, p0, LX/0GeY;->LL:LX/0RLO;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v8, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/0RYo;->LIZ(LX/0RYo;LX/084X;LX/084X;LX/0Gee;LX/0Ger;LX/07Pa;LX/084X;I)LX/0RYo;

    move-result-object v0

    return-object v0
.end method
