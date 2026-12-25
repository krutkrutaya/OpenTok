.class public final LX/0Fpi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HYr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FoP;


# direct methods
.method public constructor <init>(LX/0FoP;)V
    .locals 1

    iput-object p1, p0, LX/0Fpi;->LL:LX/0FoP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0Fpi;->LL:LX/0FoP;

    iget-object v0, v1, LX/0FoP;->LIZ:LX/0CIy;

    iget-object v4, v1, LX/0FoP;->LIZIZ:LX/0C8m;

    new-instance v3, LX/0HYs;

    new-instance v2, LX/0HYu;

    invoke-direct {v2, v0, v4}, LX/0HYu;-><init>(LX/0CIy;LX/0C8m;)V

    new-instance v1, LX/0HZ0;

    invoke-direct {v1, v4}, LX/0HZ0;-><init>(LX/0C8m;)V

    new-instance v0, LX/0HYe;

    invoke-direct {v0, v4}, LX/0HYe;-><init>(LX/0C8m;)V

    invoke-direct {v3, v4, v2, v1, v0}, LX/0HYs;-><init>(LX/0C8m;LX/0HYu;LX/0HZ0;LX/0HYe;)V

    return-object v3
.end method
