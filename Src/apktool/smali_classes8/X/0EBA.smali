.class public final LX/0EBA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-boolean v0, LX/0Bh0;->LIZ:Z

    const/4 v8, 0x0

    const-string v7, "duration"

    const-string v6, "is_pad_result_source"

    const-string v5, "device_model"

    const-string v4, "device_brand"

    const-string v2, "device_classification_is_tablet_duration"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const-string/jumbo v0, "tablet partner featured"

    invoke-static {v0}, LX/03md;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    const/4 v9, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v12, v4, v10, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v5, v4, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v4, 0x3

    invoke-virtual {v12, v4, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v12, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v12, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-ne v9, v3, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "tablet_auth"

    invoke-static {v0, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v9

    if-eqz v9, :cond_2

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    const-string/jumbo v0, "tablet auth libra"

    invoke-static {v0}, LX/03md;->LJIILJJIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0DZQ;->LIZ:Ljava/lang/reflect/Method;

    sget-boolean v0, LX/0DZQ;->LIZLLL:Z

    const/4 v10, 0x2

    if-eqz v0, :cond_5

    sget-object v0, LX/0DZQ;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1
    if-nez v8, :cond_4

    :cond_3
    invoke-static {v3}, LX/0DZQ;->LJIIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    sget-object v0, LX/03md;->LIZ:LX/02zH;

    sget-object v0, LX/0DZQ;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03md;->LJIILJJIL(Ljava/lang/String;)V

    if-nez v1, :cond_0

    const/4 v9, 0x2

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :try_start_0
    const-string v0, "ro.build.characteristics"

    invoke-static {v0}, LX/0Cem;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tablet"

    invoke-static {v1, v0, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    const/4 v8, 0x0

    :goto_3
    :try_start_1
    const-string/jumbo v0, "tablet oem"

    sput-object v0, LX/0DZQ;->LJIIIZ:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "huawei"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "himatepad"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    or-int/2addr v1, v0

    if-eqz v1, :cond_7

    invoke-static {}, LX/0DZQ;->LIZ()Z

    move-result v8

    :cond_6
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v12, v4, v9, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v5, v9, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v12, v3, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v12, v0, v1, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v12, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0DZQ;->LIZIZ:Ljava/lang/Boolean;

    goto/16 :goto_6

    :cond_7
    const-string v0, "oneplus"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0DZQ;->LIZIZ()Z

    move-result v8

    goto :goto_4

    :cond_8
    const-string/jumbo v0, "xiaomi"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "redmi"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    or-int/2addr v1, v0

    if-eqz v1, :cond_a

    if-eqz v8, :cond_9

    invoke-static {}, LX/039I;->LJII()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    const-string/jumbo v0, "vivo"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0DZQ;->LJ()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string/jumbo v1, "vp2601"

    const-string/jumbo v0, "vp2701"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/09pO;->LIZ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    const/4 v8, 0x1

    const-string/jumbo v0, "tablet whitelist"

    sput-object v0, LX/0DZQ;->LJIIIZ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_c
    const-string v0, "oppo"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0DZQ;->LIZJ()Z

    move-result v8

    goto/16 :goto_4

    :cond_d
    const-string/jumbo v0, "tecno"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "infinix"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "itel"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "tcl"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "xiaodu"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Lenovo"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "honor"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "realme"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "samsung"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "google"

    invoke-static {v9, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09pO;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_f

    if-eq v0, v10, :cond_10

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v8

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-virtual {v8}, LX/04An;->LIZIZ()I

    move-result v1

    invoke-virtual {v8}, LX/04An;->LIZ()I

    move-result v0

    invoke-static {v1, v0}, LX/03md;->LJIIL(II)Z

    move-result v8

    goto/16 :goto_4

    :cond_e
    const-string/jumbo v15, "w200ds"

    const-string/jumbo v16, "w201ds"

    const-string/jumbo v17, "w202ds"

    const-string/jumbo v18, "w203ds"

    const-string/jumbo v19, "w205ds"

    const-string v20, "np03j"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v10

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_10

    invoke-static {v8}, LX/0DZQ;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_5
    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0DZQ;->LJFF(Ljava/lang/String;Z)Z

    move-result v8

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    sput-boolean v3, LX/0DZQ;->LIZLLL:Z

    sget-object v1, LX/0DZQ;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    sget-object v0, LX/0DZQ;->LJI:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v2

    sget-object v0, LX/0DZQ;->LIZ:Ljava/lang/reflect/Method;

    sput-boolean v3, LX/0DZQ;->LIZLLL:Z

    sget-object v1, LX/0DZQ;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    sget-object v0, LX/0DZQ;->LJI:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
