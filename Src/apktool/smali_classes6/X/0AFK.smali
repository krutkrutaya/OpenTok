.class public final LX/0AFK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0AcU;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0AcU;LX/06GO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p3, p0, LX/0AFK;->LL:LX/06GO;

    iput-object p2, p0, LX/0AFK;->LLJJIJI:LX/0AcU;

    iput p1, p0, LX/0AFK;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0AFK;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0AFK;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0AFK;->LLJJJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const-string v0, "rd_tiktokec_network"

    invoke-static {v0}, LX/06HB;->LJIIJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, p0, LX/0AFK;->LL:LX/06GO;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/06GO;->LIZ:LX/06uT;

    iget-object v6, v1, LX/06uT;->LJFF:Ljava/lang/Object;

    new-instance v1, LX/0AFe;

    iget v2, p0, LX/0AFK;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0AFK;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0AFK;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0AFK;->LLJJJIL:Ljava/util/Map;

    invoke-direct/range {v1 .. v7}, LX/0AFe;-><init>(ILjava/lang/String;LX/06GO;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0AFK;->LLJJIJI:LX/0AcU;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0AcU;->getRequestLog()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v2

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v1, Lcom/google/gson/n;

    invoke-static {v1}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v1

    invoke-static {v1}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_1
    invoke-static {v2, v3, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/n;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_2
    new-instance v1, LX/0VRe;

    invoke-direct {v1}, LX/0VRe;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_1

    :goto_2
    move-object v2, v6

    :cond_3
    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_4
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "base"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "origin_url"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :catch_0
    :cond_4
    move-object v4, v6

    :goto_3
    iget-object v1, p0, LX/0AFK;->LLJJIJI:LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getRequestInfo()LX/06L3;

    move-result-object v8

    new-instance v1, LX/1E9m;

    iget v2, p0, LX/0AFK;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0AFK;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0AFK;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0AFK;->LLJJIJI:LX/0AcU;

    iget-object v9, p0, LX/0AFK;->LLJJJIL:Ljava/util/Map;

    invoke-direct/range {v1 .. v9}, LX/1E9m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AcU;LX/06L3;Ljava/util/Map;)V

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    new-instance v5, LX/0ZLC;

    iget v4, p0, LX/0AFK;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0AFK;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0AFK;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0AFK;->LLJJJIL:Ljava/util/Map;

    invoke-direct {v5, v4, v3, v2, v1}, LX/0ZLC;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v5}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
