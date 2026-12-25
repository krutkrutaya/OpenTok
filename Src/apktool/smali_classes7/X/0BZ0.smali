.class public final LX/0BZ0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06nv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07SI;


# direct methods
.method public constructor <init>(LX/07SI;)V
    .locals 1

    iput-object p1, p0, LX/0BZ0;->LL:LX/07SI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/06nv;

    sget-object v1, LX/06qr;->String:LX/06qr;

    iget-object v0, p0, LX/0BZ0;->LL:LX/07SI;

    iget-object v0, v0, LX/07SI;->LJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    return-object v2
.end method
