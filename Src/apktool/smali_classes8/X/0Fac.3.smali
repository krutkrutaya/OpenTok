.class public final LX/0Fac;
.super Lcom/tiktok/ttm/ttmparam/ITTMParamData;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZIZ:LX/06Hk;

.field public final LIZJ:Ljava/util/Map;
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
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "session"

    const-string v3, "payload"

    const-string/jumbo v2, "source"

    const-string/jumbo v1, "target"

    const-string v0, "channel"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Fac;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/06Hk;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Hk;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;-><init>()V

    iput-object p1, p0, LX/0Fac;->LIZIZ:LX/06Hk;

    iput-object p2, p0, LX/0Fac;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final containsKey(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0Fac;->LIZLLL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fac;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getInputData()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Fac;->LIZJ:Ljava/util/Map;

    if-eqz v4, :cond_0

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0Fac;->LIZIZ:LX/06Hk;

    iget-object v2, v0, LX/06Hk;->LIZ:LX/0E9e;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Fac;->LIZIZ:LX/06Hk;

    iget-object v2, v0, LX/06Hk;->LIZIZ:LX/0E9e;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "target"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Fac;->LIZIZ:LX/06Hk;

    iget-object v2, v0, LX/06Hk;->LIZJ:LX/0E9q;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Fac;->LIZIZ:LX/06Hk;

    iget-wide v0, v0, LX/06Hk;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "session"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Fac;->LIZIZ:LX/06Hk;

    iget-object v2, v0, LX/06Hk;->LJFF:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payload"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Fac;->LIZIZ:LX/06Hk;

    return-object v0
.end method

.method public final getObjectItem(Ljava/lang/String;)Lcom/tiktok/ttm/ttmparam/ITTMParamData;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "session"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fac;->LIZIZ:LX/06Hk;

    iget-wide v1, v0, LX/06Hk;->LJ:J

    new-instance v0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;

    invoke-direct {v0, v1, v2}, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;-><init>(J)V

    return-object v0

    :sswitch_1
    const-string v0, "channel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fac;->LIZIZ:LX/06Hk;

    iget-object v0, v0, LX/06Hk;->LIZJ:LX/0E9q;

    invoke-static {v0}, LX/07Gu;->LIZ(Ljava/lang/Object;)Lcom/tiktok/ttm/ttmparam/ITTMParamData;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v0, "payload"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fac;->LIZIZ:LX/06Hk;

    iget-object v0, v0, LX/06Hk;->LJFF:Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/tiktok/ttm/ttmparam/TTMMapParam;

    invoke-direct {v1, v0}, Lcom/tiktok/ttm/ttmparam/TTMMapParam;-><init>(Ljava/util/Map;)V

    :cond_1
    return-object v1

    :sswitch_3
    const-string/jumbo v0, "target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fac;->LIZIZ:LX/06Hk;

    iget-object v0, v0, LX/06Hk;->LIZIZ:LX/0E9e;

    invoke-static {v0}, LX/07Gu;->LIZ(Ljava/lang/Object;)Lcom/tiktok/ttm/ttmparam/ITTMParamData;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fac;->LIZIZ:LX/06Hk;

    iget-object v0, v0, LX/06Hk;->LIZ:LX/0E9e;

    invoke-static {v0}, LX/07Gu;->LIZ(Ljava/lang/Object;)Lcom/tiktok/ttm/ttmparam/ITTMParamData;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string v0, "result"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fac;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tiktok/ttm/ttmparam/TTMMapParam;

    invoke-direct {v1, v0}, Lcom/tiktok/ttm/ttmparam/TTMMapParam;-><init>(Ljava/util/Map;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x37b237e3 -> :sswitch_5
        -0x356f97e5 -> :sswitch_4
        -0x34818e6f -> :sswitch_3
        -0x2ee41e72 -> :sswitch_2
        0x2c0b7d03 -> :sswitch_1
        0x76508296 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
