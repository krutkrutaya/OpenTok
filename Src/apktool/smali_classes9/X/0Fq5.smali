.class public final LX/0Fq5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HpM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FoP;


# direct methods
.method public constructor <init>(LX/0FoP;)V
    .locals 1

    iput-object p1, p0, LX/0Fq5;->LL:LX/0FoP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Fq5;->LL:LX/0FoP;

    iget-object v3, v0, LX/0FoP;->LIZ:LX/0CIy;

    iget-object v2, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    new-instance v1, LX/0HpM;

    new-instance v0, LX/0HYe;

    invoke-direct {v0, v2}, LX/0HYe;-><init>(LX/0C8m;)V

    invoke-direct {v1, v3, v2, v0}, LX/0HpM;-><init>(LX/0CIy;LX/0C8m;LX/0HYe;)V

    return-object v1
.end method
