.class public final Lcom/tiktok/kmp/deeplink/KMPDeeplinkServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0CLo;->LIZ:LX/0CLo;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1QIQ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v9, LX/0EC6;

    move-object/from16 v0, p3

    invoke-direct {v9, v0}, LX/0EC6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0EC7;

    sget-object v3, LX/0EC8;->LIZ:Ljava/lang/String;

    const-string v4, "/tiktok/linker/target/get/v1/"

    new-instance v5, LX/0ECV;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "url"

    move-object v10, p1

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0ECV;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/0EC7;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0ECU;LX/0ECZ;Ljava/util/Map;I)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v7, LX/0ECc;

    move v11, p2

    move-object v8, v2

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/0ECc;-><init>(LX/0EC7;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
