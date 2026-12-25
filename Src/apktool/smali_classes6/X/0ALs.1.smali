.class public final LX/0ALs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0ACg;",
        "LX/0ACg;",
        "LX/0ACg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ACg;

    check-cast p2, LX/0ACg;

    iget-boolean v0, p1, LX/0ACg;->LJIIIZ:Z

    iput-boolean v0, p2, LX/0ACg;->LJIIIZ:Z

    iget-object v0, p2, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    :cond_0
    iput-object v0, p2, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    iget-boolean v0, p1, LX/0ACg;->LJIIJJI:Z

    iput-boolean v0, p2, LX/0ACg;->LJIIJJI:Z

    return-object p2
.end method
