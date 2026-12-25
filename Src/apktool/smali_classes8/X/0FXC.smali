.class public final LX/0FXC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FDc;",
        "LX/0FDc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0GT3;


# direct methods
.method public constructor <init>(ZLX/0GT3;)V
    .locals 1

    iput-boolean p1, p0, LX/0FXC;->LL:Z

    iput-object p2, p0, LX/0FXC;->LLJJIJI:LX/0GT3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/0FDc;

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v7, Lkotlin/Pair;

    iget-boolean v0, p0, LX/0FXC;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0FXC;->LLJJIJI:LX/0GT3;

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xf

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/0FDc;->LIZ(LX/0FDc;LX/0MEe;Landroid/view/View;Landroid/view/View;ILkotlin/Pair;I)LX/0FDc;

    move-result-object v0

    return-object v0
.end method
