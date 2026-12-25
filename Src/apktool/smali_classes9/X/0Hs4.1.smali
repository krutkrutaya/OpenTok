.class public final LX/0Hs4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Hsu<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GHv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GHv<",
            "TK;TV;TREQ;TRESP;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0GHv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GHv<",
            "TK;TV;TREQ;TRESP;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hs4;->LL:LX/0GHv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Hs4;->LL:LX/0GHv;

    new-instance v0, LX/0Ht1;

    invoke-direct {v0, v1}, LX/0Ht1;-><init>(LX/0GHv;)V

    invoke-static {v1, v0}, LX/0HtC;->LIZ(LX/0GHt;LX/0Hsw;)V

    return-object v0
.end method
