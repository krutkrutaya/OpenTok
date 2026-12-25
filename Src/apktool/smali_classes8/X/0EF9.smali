.class public final LX/0EF9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1OUz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EF0;


# direct methods
.method public constructor <init>(LX/0EF0;)V
    .locals 1

    iput-object p1, p0, LX/0EF9;->LL:LX/0EF0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0EF9;->LL:LX/0EF0;

    iget-object v0, v0, LX/0EF0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a2c56

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
