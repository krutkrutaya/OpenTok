.class public final LX/0BE7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0B9M;",
        "LX/0Aa0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09dH;

.field public final synthetic LLJJIJI:LX/0Aa0;


# direct methods
.method public constructor <init>(LX/09dH;LX/0Aa0;)V
    .locals 1

    iput-object p1, p0, LX/0BE7;->LL:LX/09dH;

    iput-object p2, p0, LX/0BE7;->LLJJIJI:LX/0Aa0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0B9M;

    new-instance v2, LX/0Aa0;

    iget-object v1, p0, LX/0BE7;->LL:LX/09dH;

    instance-of v0, p1, LX/0B9Q;

    if-eqz v0, :cond_0

    check-cast p1, LX/0B9Q;

    :goto_0
    iget-object v0, p0, LX/0BE7;->LLJJIJI:LX/0Aa0;

    iget-object v0, v0, LX/0Aa0;->nodeKeys:Ljava/util/List;

    invoke-direct {v2, v1, p1, v0}, LX/0Aa0;-><init>(LX/09dH;LX/0B9Q;Ljava/util/List;)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
