.class public final LX/0EOw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final LL:LX/0EOw;

.field public static LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EOw;

    invoke-direct {v0}, LX/0EOw;-><init>()V

    sput-object v0, LX/0EOw;->LL:LX/0EOw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 23

    move-object/from16 v4, p1

    iget-object v1, v4, LX/096U;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "wallet_exchange_status"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_6

    const-string v0, "complete"

    invoke-interface {v1, v0}, LX/0Dfx;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    const-string v0, "coins_count"

    invoke-interface {v1, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v7

    :goto_1
    iget-object v1, v4, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_4

    const-string v0, "is_from_insufficient"

    invoke-interface {v1, v0}, LX/0Dfx;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    new-instance v5, LX/0PUz;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    const-wide/16 v9, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x1ff0

    move-object v3, v5

    move v8, v6

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v13

    invoke-direct/range {v5 .. v19}, LX/0PUz;-><init>(ZIZJZZLjava/lang/Long;ZIIILX/0XzE;I)V

    iget-object v1, v4, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "way"

    invoke-interface {v1, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    iget-object v1, v4, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_2

    const-string v0, "request_page"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, v4, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_1

    const-string v0, "request_scenario"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/16E9;

    invoke-direct {v0}, LX/16E9;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v4

    sget-object v0, LX/0Ie6;->Companion:LX/0Ie7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Ie7;->LIZ(Ljava/lang/String;)LX/0Ie6;

    move-result-object v1

    sget-object v0, LX/0JKM;->Companion:LX/0JKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0JKN;->LIZ(Ljava/lang/String;)LX/0JKM;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->IU(LX/0Ie6;LX/0JKM;)V

    invoke-static {v2}, LX/0Ie7;->LIZ(Ljava/lang/String;)LX/0Ie6;

    move-result-object v17

    sget-object v0, LX/0SDz;->Companion:LX/0SE0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SDz;->values()[LX/0SDz;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_7

    aget-object v18, v3, v1

    invoke-virtual/range {v18 .. v18}, LX/0SDz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1
    const/4 v5, 0x0

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v18, LX/0SDz;->OTHERS:LX/0SDz;

    :cond_8
    sget-object v0, LX/0JKM;->Companion:LX/0JKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0JKN;->LIZ(Ljava/lang/String;)LX/0JKM;

    move-result-object v19

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    move/from16 v21, v20

    move/from16 v22, v11

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v22}, Lcom/bytedance/android/live/wallet/IWalletCenter;->py2(LX/0Ie6;LX/0SDz;LX/0JKM;ZZZ)V

    :cond_9
    return-void

    :cond_a
    const/4 v11, 0x1

    goto :goto_7
.end method
