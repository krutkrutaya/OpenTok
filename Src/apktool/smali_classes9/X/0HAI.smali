.class public final LX/0HAI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1RD7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EiD;


# direct methods
.method public constructor <init>(LX/0EiD;)V
    .locals 1

    iput-object p1, p0, LX/0HAI;->LL:LX/0EiD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1RD7;

    new-instance v1, LX/1DTc;

    iget-object v0, p0, LX/0HAI;->LL:LX/0EiD;

    invoke-direct {v1, v0}, LX/1DTc;-><init>(LX/0EiD;)V

    invoke-direct {v2, v1}, LX/1RD7;-><init>(LX/1RD8;)V

    return-object v2
.end method
