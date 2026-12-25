.class public final LX/0B97;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/06Ez;

.field public final LIZJ:LX/0B98;

.field public final LIZLLL:LX/02zH;

.field public LJ:I

.field public LJFF:I


# direct methods
.method public constructor <init>(LX/06Ez;LX/0B98;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0B97;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0B97;->LIZIZ:LX/06Ez;

    iput-object p2, p0, LX/0B97;->LIZJ:LX/0B98;

    new-instance v0, LX/0B9D;

    invoke-direct {v0, p0}, LX/0B9D;-><init>(LX/0B97;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0B97;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06Ej;Ljava/lang/String;LX/0B8f;)V
    .locals 16

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZLLL()LX/09p6;

    move-result-object v9

    invoke-interface {v9}, LX/09p6;->LJ()Z

    move-result v0

    const/4 v5, 0x0

    const-string v2, "pns_consent_sdk"

    const-string v4, "2.7.4.4"

    move-object/from16 v10, p3

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move-object/from16 v11, p0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0B97;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v7, "/consent/api/combine/list/v3"

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v11, LX/0B97;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v7}, LX/0A5j;->LIZ(Ljava/lang/String;)LX/0A5l;

    move-result-object v1

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v1

    :cond_2
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v11, LX/0B97;->LIZ:Ljava/lang/String;

    new-array v0, v8, [C

    const/16 v1, 0x2f

    aput-char v1, v0, v3

    invoke-static {v5, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v0, v8, [C

    aput-char v1, v0, v3

    invoke-static {v7, v0}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    new-instance v1, LX/0A5l;

    invoke-direct {v1, v7, v5}, LX/0A5l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, LX/0A5n;->POST:LX/0A5n;

    iput-object v0, v1, LX/0A5l;->LIZJ:LX/0A5n;

    const-string v0, "sdk_version"

    invoke-virtual {v1, v0, v4}, LX/0A5l;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sdk_name"

    invoke-virtual {v1, v0, v2}, LX/0A5l;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0A5l;->LIZIZ()LX/0A5p;

    move-result-object v2

    invoke-interface {v9}, LX/09p6;->LIZIZ()LX/0A5m;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    new-instance v9, LX/0B9w;

    move-object v14, v10

    move-object v15, v12

    invoke-direct/range {v9 .. v15}, LX/0B9w;-><init>(LX/0B8f;LX/0B97;Ljava/lang/String;LX/06Ej;LX/0B8f;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, v3, v9}, LX/0A5m;->LIZ(LX/0A5p;Ljava/lang/Class;ZLX/0A6H;)V

    return-void

    :cond_4
    iget-object v0, v11, LX/0B97;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZNe;

    invoke-interface {v0, v4, v2}, LX/1ZNe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1ZNm;

    invoke-direct {v1, v13, v10, v11, v12}, LX/1ZNm;-><init>(LX/06Ej;LX/0B8f;LX/0B97;Ljava/lang/String;)V

    invoke-static {}, LX/03EX;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
