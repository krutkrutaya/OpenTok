.class public final LX/0Hiu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/0Msd;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FjG;

.field public final synthetic LLJJIJI:LX/0FLc;


# direct methods
.method public constructor <init>(LX/0FjG;LX/0FLc;)V
    .locals 1

    iput-object p1, p0, LX/0Hiu;->LL:LX/0FjG;

    iput-object p2, p0, LX/0Hiu;->LLJJIJI:LX/0FLc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receiveReadReceiptData size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hiu;->LLJJIJI:LX/0FLc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v2, p0, LX/0Hiu;->LLJJIJI:LX/0FLc;

    new-instance v1, LX/0Hm4;

    iget-object v0, p0, LX/0Hiu;->LL:LX/0FjG;

    invoke-direct {v1, p1, v0, v2}, LX/0Hm4;-><init>(Ljava/util/Map;LX/0FjG;LX/0FLc;)V

    invoke-static {v2, v1}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
