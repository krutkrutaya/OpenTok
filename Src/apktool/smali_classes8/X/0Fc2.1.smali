.class public final LX/0Fc2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CwK;",
        "LX/0CwK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fby;


# direct methods
.method public constructor <init>(LX/0Fby;)V
    .locals 1

    iput-object p1, p0, LX/0Fc2;->LL:LX/0Fby;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/084X;

    iget-object v0, p0, LX/0Fc2;->LL:LX/0Fby;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0CwK;

    invoke-direct {v0, v1}, LX/0CwK;-><init>(LX/084X;)V

    return-object v0
.end method
