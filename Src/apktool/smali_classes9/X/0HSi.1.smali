.class public final synthetic LX/0HSi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Kc;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/abmock/ConfigItem;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/google/gson/n;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/abmock/ConfigItem;Lcom/google/gson/n;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HSi;->LIZ:Lcom/bytedance/ies/abmock/ConfigItem;

    iput-object p3, p0, LX/0HSi;->LIZIZ:Ljava/lang/Object;

    iput-object p4, p0, LX/0HSi;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/0HSi;->LIZLLL:Lcom/google/gson/n;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0HSi;->LIZ:Lcom/bytedance/ies/abmock/ConfigItem;

    iget-object v2, p0, LX/0HSi;->LIZIZ:Ljava/lang/Object;

    iget-object v3, p0, LX/0HSi;->LIZJ:Ljava/lang/String;

    iget-object v7, p0, LX/0HSi;->LIZLLL:Lcom/google/gson/n;

    iget-object v0, v0, Lcom/bytedance/ies/abmock/ConfigItem;->type:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    if-nez v0, :cond_15

    const/4 v0, -0x1

    :goto_0
    const/4 v8, 0x1

    const-string/jumbo v6, "val"

    const/4 v1, 0x0

    const-string v4, "SaveConfigValue"

    const-string v5, ": key:"

    packed-switch v0, :pswitch_data_0

    invoke-static {v7, v3}, LX/03Ss;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    if-eqz v2, :cond_0

    sget-object v1, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/03O1;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v7, v3}, LX/03Ss;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    if-eqz v2, :cond_1

    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/03O1;->LJIILL(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v7, v3}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v0, v6, Lcom/google/gson/m;

    if-nez v0, :cond_2

    sget-object v2, LX/03O1;->LIZJ:LX/03O1;

    iget-object v0, v2, LX/03O1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, [Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/03O1;->LJIILL(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v3}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v3, v1}, LX/03O1;->LJIILL(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v3}, LX/03O1;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_2
    if-eqz v2, :cond_4

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/03O1;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    :try_start_1
    invoke-virtual {v7, v3}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/google/gson/m;

    if-nez v0, :cond_5

    sget-object v1, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/03O1;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7, v3}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v3, v1}, LX/03O1;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v3}, LX/03O1;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_3
    if-eqz v2, :cond_7

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_7

    sget-object v1, LX/03O1;->LIZJ:LX/03O1;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/03O1;->LJIIL(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_7
    :try_start_2
    invoke-virtual {v7, v3}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v0, v2, Lcom/google/gson/m;

    if-nez v0, :cond_8

    sget-object v1, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/03O1;->LJIIL(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v3}, LX/03O1;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_4
    if-eqz v2, :cond_9

    instance-of v0, v2, Ljava/lang/Double;

    if-eqz v0, :cond_9

    sget-object v4, LX/03O1;->LIZJ:LX/03O1;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, LX/03O1;->LJIIJJI(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_9
    :try_start_3
    invoke-virtual {v7, v3}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_a

    sget-object v2, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/03O1;->LJIIJJI(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v3}, LX/03O1;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_5
    if-eqz v2, :cond_b

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_b

    sget-object v4, LX/03O1;->LIZJ:LX/03O1;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, LX/03O1;->LJIILJJIL(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_b
    :try_start_4
    invoke-virtual {v7, v3}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_c

    sget-object v2, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/03O1;->LJIILJJIL(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v3}, LX/03O1;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_6
    if-eqz v2, :cond_d

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    sget-object v1, LX/03O1;->LIZJ:LX/03O1;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/03O1;->LJIILIIL(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_d
    :try_start_5
    invoke-virtual {v7, v3}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    sget-object v1, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v8, 0x0

    :cond_e
    invoke-virtual {v1, v3, v8}, LX/03O1;->LJIILIIL(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/03O1;->LJIILIIL(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v3}, LX/03O1;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_7
    if-eqz v2, :cond_11

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    sget-object v1, LX/03O1;->LIZJ:LX/03O1;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/03O1;->LJIIJ(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_11
    :try_start_6
    invoke-virtual {v7, v3}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    sget-object v1, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v8, 0x0

    :cond_12
    invoke-virtual {v1, v3, v8}, LX/03O1;->LJIIJ(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_13
    sget-object v1, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/03O1;->LJIIJ(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v3}, LX/03O1;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_15
    sget-object v1, LX/0HSj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
