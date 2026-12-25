.class public final LX/0CGe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CJQ;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CEb;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0CEY;


# direct methods
.method public constructor <init>(LX/0CEb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0CEY;)V
    .locals 1

    iput-object p1, p0, LX/0CGe;->LL:LX/0CEb;

    iput-object p2, p0, LX/0CGe;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0CGe;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0CGe;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0CGe;->LLJJJ:LX/0CEY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CJQ;

    iget-object v1, p0, LX/0CGe;->LL:LX/0CEb;

    sget-object v0, LX/0CEb;->BY_PASS:LX/0CEb;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/09XZ;->LIZ:LX/02zH;

    iget-object v2, p0, LX/0CGe;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0CGe;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0CGe;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/09XZ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    move-result-object v4

    invoke-static {v4}, LX/09ZF;->LIZ(Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v4, :cond_2

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->ruleStrategy:Ljava/lang/String;

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "outreach_strategy"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "density check failed"

    invoke-virtual {p1, v0, v1}, LX/0CJQ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0CGe;->LLJJJ:LX/0CEY;

    iget-object v1, v0, LX/0CEY;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0CGe;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0JYt;->LIZ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
