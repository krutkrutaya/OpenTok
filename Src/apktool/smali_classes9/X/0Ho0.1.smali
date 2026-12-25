.class public final LX/0Ho0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0BIR;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0GC6;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0Ho8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 5

    new-instance v4, LX/0Ho1;

    invoke-direct {v4}, LX/0Ho1;-><init>()V

    new-instance v3, LX/0Ho2;

    sget-object v0, LX/0Ho4;->LIZ:LX/0Ho4;

    invoke-direct {v3, v0}, LX/0Ho2;-><init>(LX/0Ho4;)V

    new-instance v2, LX/0Ho6;

    invoke-direct {v2}, LX/0Ho6;-><init>()V

    new-instance v1, LX/0HoA;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0HoA;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0Ho0;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0Ho0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0Ho0;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0Ho0;->LIZLLL:LX/0Ho8;

    return-void
.end method

.method public static LIZ(LX/1ZOs;LX/0O9B;)LX/1F9G;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/1ZOs;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/1F9H;->LIZ(LX/0O9B;)LX/1F9G;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/1ZOs;Ljava/lang/String;LX/0Xxl;)LX/1F9G;
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Ho0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    sget-object v0, LX/0O9B;->FEATURE_DISABLED:LX/0O9B;

    invoke-static {v3, v0}, LX/0Ho0;->LIZ(LX/1ZOs;LX/0O9B;)LX/1F9G;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0Ho0;->LIZ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BIR;

    if-nez v1, :cond_1

    sget-object v0, LX/0O9B;->VIEW_UNAVAILABLE:LX/0O9B;

    invoke-static {v3, v0}, LX/0Ho0;->LIZ(LX/1ZOs;LX/0O9B;)LX/1F9G;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v0, LX/1ZPK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, LX/1ZPK;

    move-object/from16 v18, v0

    if-nez v18, :cond_2

    sget-object v0, LX/0O9B;->VIEW_UNAVAILABLE:LX/0O9B;

    invoke-static {v3, v0}, LX/0Ho0;->LIZ(LX/1ZOs;LX/0O9B;)LX/1F9G;

    move-result-object v0

    return-object v0

    :cond_2
    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GC6;

    if-nez v7, :cond_3

    sget-object v0, LX/0O9B;->AD_MODEL_UNAVAILABLE:LX/0O9B;

    invoke-static {v3, v0}, LX/0Ho0;->LIZ(LX/1ZOs;LX/0O9B;)LX/1F9G;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v2, LX/0Ho0;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x1

    const-string v11, "reason_code"

    const-string v13, "close"

    const-string v14, "open"

    const-string v6, "panel_type"

    const-string v8, "action"

    move-object/from16 v5, p3

    if-nez v0, :cond_7

    iget-object v1, v5, LX/0Xxl;->LIZ:Ljava/lang/String;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v7, "unknown"

    if-nez v0, :cond_6

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v13, v7

    :goto_0
    sget-object v0, LX/1EcV;->Companion:LX/1EcW;

    iget-object v14, v5, LX/0Xxl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1EcV;->values()[LX/1EcV;

    move-result-object v12

    array-length v5, v12

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_4

    aget-object v15, v12, v1

    invoke-virtual {v15}, LX/1EcV;->getWireValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15}, LX/1EcV;->getWireValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    sget-object v12, LX/1RZB;->LIZ:LX/1RZB;

    new-array v1, v4, [Lkotlin/Pair;

    sget-object v5, LX/0O9B;->WEB_VIEW_BACKGROUND:LX/0O9B;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v10

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "panel_jsb_ignored"

    invoke-static {v4, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v5}, LX/0Ho0;->LIZ(LX/1ZOs;LX/0O9B;)LX/1F9G;

    move-result-object v0

    return-object v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget-object v13, v5, LX/0Xxl;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_7
    sget-object v4, LX/1Eec;->Companion:LX/1Eed;

    invoke-virtual {v7}, LX/0GC6;->autofillModel()Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;->getWebAutomationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_27

    sget-object v12, LX/1Eec;->SINGLE_PANEL_SYNC_FILL:LX/1Eec;

    :goto_3
    if-eqz v12, :cond_30

    iget-object v9, v5, LX/0Xxl;->LIZ:Ljava/lang/String;

    iget-object v4, v5, LX/0Xxl;->LIZIZ:Ljava/lang/String;

    iget-object v1, v5, LX/0Xxl;->LIZJ:Ljava/lang/String;

    iget-object v5, v5, LX/0Xxl;->LIZLLL:Ljava/lang/Boolean;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/1EcV;->PROFILE:LX/1EcV;

    invoke-virtual {v0}, LX/1EcV;->getWireValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v9, LX/0trl;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-direct {v9, v12, v0}, LX/0trl;-><init>(LX/1Eec;Z)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2d

    check-cast v9, LX/0trj;

    instance-of v0, v9, LX/0trl;

    const-string/jumbo v5, "result"

    const-string v4, "has_cvv"

    if-eqz v0, :cond_d

    check-cast v9, LX/0trl;

    move-object/from16 v0, v18

    iget-object v1, v0, LX/1ZPK;->LJIIIIZZ:LX/0u5L;

    invoke-virtual {v7}, LX/0GC6;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0u5L;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/1RZB;->LIZ:LX/1RZB;

    new-array v4, v10, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ignored"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "session_state"

    const-string/jumbo v0, "shown"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "panel_profile_frequency_control"

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0O9B;->FREQUENCY_LIMITED:LX/0O9B;

    invoke-static {v0}, LX/1F9H;->LIZ(LX/0O9B;)LX/1F9G;

    move-result-object v2

    :goto_6
    const/4 v5, 0x1

    :goto_7
    iget v0, v2, LX/1F9G;->LIZ:I

    if-ne v0, v5, :cond_29

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1ZOs;->LIZIZ(Ljava/util/Map;)V

    return-object v2

    :cond_8
    const/4 v0, 0x3

    sget-object v11, LX/1RZB;->LIZ:LX/1RZB;

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_profile"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v2

    sget-object v0, LX/1EcV;->PROFILE:LX/1EcV;

    invoke-virtual {v0}, LX/1EcV;->getWireValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-boolean v0, v9, LX/0trl;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "panel_profile_request"

    const/4 v0, 0x3

    invoke-static {v0, v1, v4}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1ZPK;->LJIILIIL:LX/03Bu;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_9
    const/4 v1, 0x0

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1ZPK;->LJIILIIL:LX/03Bu;

    sget-object v1, LX/1Ed9;->LL:LX/1Ed9;

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1ZPK;->LJJIJ:LX/1Ed9;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1ZPK;->LJIIL:LX/03Bu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_a
    move-object/from16 v0, v18

    iget-object v0, v0, LX/1ZPK;->LJI:LX/1ZP2;

    invoke-interface {v0}, LX/1ZP2;->clear()V

    move-object/from16 v0, v18

    iput-object v7, v0, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    move-object/from16 v0, v18

    iput-object v9, v0, LX/1ZPK;->LJIILL:LX/0trl;

    const/4 v1, 0x0

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1ZPK;->LJIILLIIL:LX/1ZOj;

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1ZPK;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1ZPK;->LJIL:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, LX/1ZPK;->LIZIZ()V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1ZPK;->LJJI:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1ZPK;->LJJIFFI:Ljava/lang/Object;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1ZPK;->LJJII:LX/1ZPU;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1ZPU;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_b
    move-object/from16 v0, v18

    iput-object v1, v0, LX/1ZPK;->LJJII:LX/1ZPU;

    move-object/from16 v0, v18

    iput-boolean v2, v0, LX/1ZPK;->LJJIII:Z

    move-object/from16 v0, v18

    iput-boolean v2, v0, LX/1ZPK;->LJJIIJ:Z

    move-object/from16 v0, v18

    iput-boolean v2, v0, LX/1ZPK;->LJJIIJZLJL:Z

    move-object/from16 v0, v18

    iput-boolean v2, v0, LX/1ZPK;->LJJIIZ:Z

    move-object/from16 v0, v18

    iput-boolean v2, v0, LX/1ZPK;->LJIJ:Z

    move-object/from16 v0, v18

    iget-object v4, v0, LX/1ZPK;->LIZIZ:LX/1ZPc;

    new-instance v1, LX/1ZPL;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v7, v9}, LX/1ZPL;-><init>(LX/1ZPK;LX/0GC6;LX/0trl;)V

    invoke-interface {v4, v1, v2}, LX/1ZPc;->LIZ(Lkotlin/jvm/functions/Function1;Z)LX/03Bu;

    move-result-object v1

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    if-ne v0, v7, :cond_c

    move-object/from16 v0, v18

    iput-object v1, v0, LX/1ZPK;->LJIIL:LX/03Bu;

    :goto_8
    new-instance v2, LX/1F9G;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/1F9G;-><init>(ILX/0O9B;)V

    goto/16 :goto_6

    :cond_c
    invoke-interface {v1}, LX/03Bu;->dispose()V

    goto :goto_8

    :cond_d
    instance-of v0, v9, LX/0trh;

    if-eqz v0, :cond_1e

    check-cast v9, LX/0trh;

    sget-object v12, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x3

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "open_payment"

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v2

    sget-object v17, LX/1EcV;->PAYMENT:LX/1EcV;

    invoke-virtual/range {v17 .. v17}, LX/1EcV;->getWireValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v10, v0

    iget-boolean v0, v9, LX/0trh;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    aput-object v0, v10, v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const-string v2, "panel_payment_request"

    const/4 v0, 0x3

    invoke-static {v0, v2, v10}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v18

    iget-object v12, v0, LX/1ZPK;->LJIILL:LX/0trl;

    const-string v10, "failure"

    const-string v2, "panel_payment_result"

    if-nez v12, :cond_e

    new-array v6, v13, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    sget-object v4, LX/0O9B;->PANEL_UNAVAILABLE:LX/0O9B;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v2, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/1F9H;->LIZ(LX/0O9B;)LX/1F9G;

    move-result-object v2

    goto/16 :goto_6

    :cond_e
    move-object/from16 v0, v18

    iget-object v0, v0, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    if-eq v0, v7, :cond_f

    new-array v6, v13, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    sget-object v4, LX/0O9B;->AD_MODEL_UNAVAILABLE:LX/0O9B;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v2, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/1F9H;->LIZ(LX/0O9B;)LX/1F9G;

    move-result-object v2

    goto/16 :goto_6

    :cond_f
    iget-object v13, v12, LX/0trl;->LIZIZ:LX/1Eec;

    sget-object v0, LX/1Eec;->TWO_PANEL_CONFIRM:LX/1Eec;

    if-ne v13, v0, :cond_10

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/1ZPK;->LJIJ:Z

    if-nez v0, :cond_10

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    sget-object v4, LX/0O9B;->PANEL_UNAVAILABLE:LX/0O9B;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v2, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/1F9H;->LIZ(LX/0O9B;)LX/1F9G;

    move-result-object v2

    goto/16 :goto_6

    :cond_10
    move-object/from16 v0, v18

    iget-object v14, v0, LX/1ZPK;->LJFF:LX/0Ho8;

    sget-object v13, LX/0ddp;->PRICE_UPDATE:LX/0ddp;

    const/4 v0, 0x2

    new-array v15, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, v15, v1

    invoke-virtual/range {v17 .. v17}, LX/1EcV;->getWireValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v15, v0

    invoke-static {v15}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v14, v13, v0}, LX/0Ho8;->LIZ(LX/0ddp;Ljava/util/Map;)LX/0e19;

    move-result-object v1

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eqz v0, :cond_12

    const/16 v16, 0x1

    invoke-virtual {v0}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v8

    if-nez v8, :cond_11

    :goto_9
    move-object/from16 v0, v18

    iget-object v8, v0, LX/1ZPK;->LJIILLIIL:LX/1ZOj;

    :cond_11
    move-object/from16 v13, v18

    move-object/from16 v0, v17

    iput-object v0, v13, LX/1ZPK;->LJIJI:LX/1EcV;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1ZPK;->LIZ:LX/1ZPO;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0trh;->LIZIZ:Ljava/lang/String;

    move-object/from16 v17, v0

    sget-object v0, LX/1e82;->LIZ:LX/1e82;

    invoke-virtual {v7}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_1a

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_12
    const/16 v16, 0x0

    goto :goto_9

    :goto_a
    :try_start_0
    new-instance v13, Ljava/net/URI;

    invoke-direct {v13, v14}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v13, 0x0

    :cond_13
    check-cast v13, Ljava/net/URI;

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_18

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    :goto_c
    const-string v0, "http"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "https"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const/4 v14, 0x0

    goto :goto_11

    :cond_15
    invoke-virtual {v13}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1a

    const-string v0, "."

    invoke-static {v0, v13}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    const/4 v0, 0x2

    :try_start_1
    invoke-static {v13, v0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v14, 0x0

    :cond_16
    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_14

    :try_start_2
    new-instance v13, LX/0OJi;

    invoke-direct {v13, v14}, LX/0OJi;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v13, 0x0

    :cond_17
    check-cast v13, LX/0OJi;

    if-eqz v13, :cond_14

    iget v0, v13, LX/0OJi;->LIZJ:I

    if-lez v0, :cond_14

    goto :goto_f

    :cond_18
    const/4 v14, 0x0

    goto :goto_c

    :goto_f
    :try_start_3
    invoke-virtual {v13}, LX/0OJi;->LIZJ()LX/0OJi;

    move-result-object v0

    iget-object v14, v0, LX/0OJi;->LIZ:Ljava/lang/String;

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v14, 0x0

    :cond_19
    check-cast v14, Ljava/lang/String;

    goto :goto_11

    :cond_1a
    const/4 v14, 0x0

    :goto_11
    iget-object v15, v12, LX/0trl;->LIZIZ:LX/1Eec;

    iget-boolean v13, v9, LX/0trh;->LIZJ:Z

    new-instance v12, LX/1ZPS;

    move-object/from16 v0, v18

    invoke-direct {v12, v0}, LX/1ZPS;-><init>(LX/1ZPK;)V

    move-object/from16 v19, v19

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move/from16 v24, v13

    move-object/from16 v25, v12

    invoke-interface/range {v19 .. v25}, LX/1ZPO;->LJFF(LX/1ZOj;Ljava/lang/String;Ljava/lang/String;LX/1Eec;ZLX/1ZPS;)LX/1ZP9;

    move-result-object v8

    if-nez v8, :cond_1b

    sget-object v8, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v4, v7, v0

    sget-object v6, LX/0O9B;->VIEW_UNAVAILABLE:LX/0O9B;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v0, v7, v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v0, 0x5

    invoke-static {v0, v2, v4}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v2, "VIEW_UNAVAILABLE"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0e19;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v5}, LX/1ZPK;->LIZJ(Ljava/lang/String;Z)LX/1F9G;

    invoke-static {v6}, LX/1F9H;->LIZ(LX/0O9B;)LX/1F9G;

    move-result-object v2

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v0, v18

    iput-object v8, v0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    iget-boolean v8, v9, LX/0trh;->LIZJ:Z

    move-object/from16 v0, v18

    iput-boolean v8, v0, LX/1ZPK;->LJIJJ:Z

    iget-object v8, v9, LX/0trh;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v8, v0, LX/1ZPK;->LJIJJLI:Ljava/lang/String;

    const/4 v8, 0x0

    move-object/from16 v0, v18

    iput-boolean v8, v0, LX/1ZPK;->LJJIIZ:Z

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/1ZPK;->LJJIIJZLJL:Z

    if-eqz v0, :cond_1c

    move-object/from16 v0, v18

    iput-boolean v8, v0, LX/1ZPK;->LJJIIJZLJL:Z

    invoke-virtual/range {v18 .. v18}, LX/1ZPK;->LJIIIZ()V

    :cond_1c
    if-nez v16, :cond_1d

    move-object/from16 v0, v18

    iget-object v8, v0, LX/1ZPK;->LJIIIIZZ:LX/0u5L;

    invoke-virtual {v7}, LX/0GC6;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0u5L;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1ZPK;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v7, v0, LX/1ZPK;->LJIIZILJ:Ljava/lang/Long;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    invoke-virtual/range {v18 .. v18}, LX/1ZPK;->LJ()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v7, v8, v0

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/1ZPK;->LJIJJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v6, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const-string v6, "automation_checkout_panel_show"

    move-object/from16 v0, v18

    invoke-virtual {v0, v6, v7}, LX/1ZPK;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    sget-object v8, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v0, "success"

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v6, v7, v0

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/1ZPK;->LJIJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v0, v7, v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0, v2, v4}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0e19;->LIZIZ(Ljava/util/Map;)V

    new-instance v2, LX/1F9G;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v0}, LX/1F9G;-><init>(ILX/0O9B;)V

    goto/16 :goto_7

    :cond_1e
    const/4 v5, 0x1

    sget-object v0, LX/0tri;->LIZIZ:LX/0tri;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v1, "frontend_close"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2}, LX/1ZPK;->LIZJ(Ljava/lang/String;Z)LX/1F9G;

    move-result-object v2

    goto/16 :goto_7

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_20
    sget-object v0, LX/1EcV;->PAYMENT:LX/1EcV;

    invoke-virtual {v0}, LX/1EcV;->getWireValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_23

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x80

    if-gt v1, v0, :cond_23

    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_21

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-nez v0, :cond_23

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_21
    new-instance v9, LX/0trh;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_13
    invoke-direct {v9, v4, v0}, LX/0trh;-><init>(Ljava/lang/String;Z)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_22
    const/4 v0, 0x0

    goto :goto_13

    :cond_23
    new-instance v1, LX/1FUp;

    sget-object v0, LX/0O9B;->PRICE_INVALID:LX/0O9B;

    invoke-direct {v1, v0}, LX/1FUp;-><init>(LX/0O9B;)V

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_24
    new-instance v1, LX/1FUp;

    sget-object v0, LX/0O9B;->INVALID_PARAMS:LX/0O9B;

    invoke-direct {v1, v0}, LX/1FUp;-><init>(LX/0O9B;)V

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_25
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v9, LX/0tri;->LIZIZ:LX/0tri;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_26
    new-instance v1, LX/1FUp;

    sget-object v0, LX/0O9B;->INVALID_ACTION:LX/0O9B;

    invoke-direct {v1, v0}, LX/1FUp;-><init>(LX/0O9B;)V

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_30

    sget-object v12, LX/1Eec;->TWO_PANEL_CONFIRM:LX/1Eec;

    goto/16 :goto_3

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_29
    iget-object v0, v2, LX/1F9G;->LIZIZ:LX/0O9B;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_2a
    const-string v1, "INTERNAL_ERROR"

    :cond_2b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1ZOs;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_2c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2d
    instance-of v0, v1, LX/1FUp;

    if-eqz v0, :cond_2e

    check-cast v1, LX/1FUp;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, LX/1FUp;->getReasonCode()LX/0O9B;

    move-result-object v2

    if-nez v2, :cond_2f

    :cond_2e
    sget-object v2, LX/0O9B;->INVALID_PARAMS:LX/0O9B;

    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1ZOs;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/1F9H;->LIZ(LX/0O9B;)LX/1F9G;

    move-result-object v0

    return-object v0

    :cond_30
    sget-object v0, LX/0O9B;->FEATURE_DISABLED:LX/0O9B;

    invoke-static {v3, v0}, LX/0Ho0;->LIZ(LX/1ZOs;LX/0O9B;)LX/1F9G;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/0Xxl;)LX/1F9G;
    .locals 3

    iget-object v2, p0, LX/0Ho0;->LIZLLL:LX/0Ho8;

    sget-object v1, LX/0ddp;->PANEL_JSB:LX/0ddp;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Ho8;->LIZ(LX/0ddp;Ljava/util/Map;)LX/0e19;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v2, p1, p2}, LX/0Ho0;->LIZIZ(LX/1ZOs;Ljava/lang/String;LX/0Xxl;)LX/1F9G;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0O9B;->INTERNAL_ERROR:LX/0O9B;

    invoke-static {v2, v0}, LX/0Ho0;->LIZ(LX/1ZOs;LX/0O9B;)LX/1F9G;

    move-result-object v1

    :cond_0
    check-cast v1, LX/1F9G;

    return-object v1
.end method
