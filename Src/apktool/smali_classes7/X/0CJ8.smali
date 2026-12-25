.class public final LX/0CJ8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KWb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CJ5;


# direct methods
.method public constructor <init>(LX/0CJ5;)V
    .locals 1

    iput-object p1, p0, LX/0CJ8;->LL:LX/0CJ5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0KWb;

    iget-object v0, p0, LX/0CJ8;->LL:LX/0CJ5;

    iget-object v3, v0, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    iget-object v0, p0, LX/0CJ8;->LL:LX/0CJ5;

    iget-object v0, v0, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->getEventTracker()LX/0C8e;

    move-result-object v1

    iget-object v0, p0, LX/0CJ8;->LL:LX/0CJ5;

    iget-object v0, v0, LX/0CJ5;->LIZ:LX/0C8m;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0KWb;-><init>(LX/0C8l;LX/0C8d;LX/0C8e;LX/0C8m;)V

    return-object v4
.end method
