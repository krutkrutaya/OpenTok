.class public final LX/0ALE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0AGa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08Ri;


# direct methods
.method public constructor <init>(LX/08Ri;)V
    .locals 1

    iput-object p1, p0, LX/0ALE;->LL:LX/08Ri;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ALE;->LL:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->p6()LX/0AGa;

    move-result-object v0

    return-object v0
.end method
