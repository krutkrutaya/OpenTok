.class public final LX/0BaH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/i18n/region/network/model/RequestModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/053G;)Lcom/bytedance/i18n/region/network/model/RequestModel;
    .locals 31

    const-string v8, "connectivity"

    move-object/from16 v7, p0

    iget-object v0, v7, LX/053G;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0AuH;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v19

    const-string v2, ""

    if-nez v19, :cond_0

    move-object/from16 v19, v2

    :cond_0
    iget-object v0, v7, LX/053G;->LIZ:Landroid/content/Context;

    iget-boolean v5, v7, LX/053G;->LJIILJJIL:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v0, v8}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_2

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/0AuH;->LIZIZ(Landroid/net/ConnectivityManager;)Landroid/net/ProxyInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/ProxyInfo;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :goto_1
    const/4 v6, 0x1

    :goto_2
    iget-object v0, v7, LX/053G;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0AuH;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    move-object/from16 v16, v2

    :cond_4
    iget-object v0, v7, LX/053G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v7, LX/053G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v7, LX/053G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Locale;

    if-nez v1, :cond_a

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    :cond_a
    sget-object v0, LX/053M;->LIZ:Landroid/util/LruCache;

    invoke-static {v1}, LX/053Q;->LIZIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v7, LX/053G;->LIZ:Landroid/content/Context;

    const/4 v5, 0x3

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "auto_time_zone"

    invoke-static {v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v5, 0x2

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_4

    :goto_3
    if-ne v0, v3, :cond_d

    const/4 v5, 0x1

    :cond_d
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v1, v7, LX/053G;->LIZ:Landroid/content/Context;

    sget-object v0, LX/0BBM;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    sget-object v0, LX/0BBM;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    :goto_5
    new-instance v3, LX/0Bb1;

    invoke-direct {v3, v5, v0}, LX/0Bb1;-><init>(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_e
    sget-object v0, LX/0BBM;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->c4(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v5, v1

    :cond_10
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0Bb1;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_9
    new-instance v14, Lcom/bytedance/i18n/region/network/model/AppStoreInfo;

    invoke-direct {v14, v2, v0, v1}, Lcom/bytedance/i18n/region/network/model/AppStoreInfo;-><init>(Ljava/lang/String;ZZ)V

    new-instance v13, Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;

    iget-object v0, v7, LX/053G;->LIZ:Landroid/content/Context;

    invoke-static {v0, v8}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_12

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_12

    goto :goto_a

    :cond_11
    move-object v2, v0

    iget-boolean v0, v3, LX/0Bb1;->LIZIZ:Z

    goto :goto_9

    :goto_a
    :try_start_3
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK77lcoPOEm8bxuE56mklKUJqdN/CRbh3hM6PEpOl61PxTPgJu9zTbSOFoLEjsW7lMqT8GI+h9tWM1hnaw=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LJLIIIL(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_12
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v0, 0xa

    if-eqz v6, :cond_19

    iget-object v1, v7, LX/053G;->LJIILIIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_19

    iget-object v10, v7, LX/053G;->LIZ:Landroid/content/Context;

    iget-object v2, v7, LX/053G;->LJIILIIL:Ljava/util/List;

    iget-boolean v9, v7, LX/053G;->LJIILJJIL:Z

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_13

    const/16 v1, 0x10

    :cond_13
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    :try_start_4
    invoke-static {v10, v8}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_18

    if-eqz v9, :cond_14

    invoke-static {v1}, LX/0AuH;->LIZIZ(Landroid/net/ConnectivityManager;)Landroid/net/ProxyInfo;

    move-result-object v0

    goto :goto_d

    :cond_14
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/net/ProxyInfo;->getExclusionList()[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/String;

    :cond_15
    array-length v2, v3

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_17

    aget-object v0, v3, v1

    invoke-static {v4, v0}, LX/0AuH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_f

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :goto_f
    const/4 v0, 0x1

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_18
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_19
    const/4 v6, 0x0

    :cond_1a
    invoke-direct {v13, v12, v11, v6}, Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)V

    const/16 v27, 0x0

    sget-object v0, LX/0BbM;->LIZ:LX/0BbM;

    iget-object v1, v7, LX/053G;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    const-string v0, "phone"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_1e

    check-cast v2, Landroid/telephony/TelephonyManager;

    if-eqz v2, :cond_1e

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v3, v0, :cond_1b

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    move-result v1

    goto :goto_12

    :cond_1b
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    move-result v1

    const/16 v0, 0x18

    if-lt v3, v0, :cond_1c

    :goto_12
    const/4 v0, 0x1

    if-le v1, v0, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1d

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_16

    :cond_1d
    const-string v0, "default"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BbM;->LIZ(Landroid/telephony/TelephonyManager;Ljava/util/List;)LX/0BhD;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_14

    :goto_13
    invoke-static {v2}, LX/0BbM;->LIZIZ(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    move-result-object v2

    :goto_14
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1e
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1f
    check-cast v2, Ljava/util/List;

    :goto_16
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BhD;

    new-instance v3, Lcom/bytedance/i18n/region/network/model/SimInfoModel;

    iget-object v4, v1, LX/0BhD;->LIZ:Ljava/lang/String;

    iget-object v5, v1, LX/0BhD;->LIZIZ:Ljava/lang/String;

    iget-object v6, v1, LX/0BhD;->LIZJ:Ljava/lang/String;

    iget-object v7, v1, LX/0BhD;->LIZLLL:Ljava/lang/String;

    iget-boolean v8, v1, LX/0BhD;->LJ:Z

    iget-object v9, v1, LX/0BhD;->LJFF:Ljava/util/List;

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/i18n/region/network/model/SimInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_21

    const/4 v0, 0x0

    :cond_21
    new-instance v15, Lcom/bytedance/i18n/region/network/model/RequestModel;

    const/16 v26, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    move-object/from16 v20, v19

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v30, v27

    move-object/from16 p0, v0

    invoke-direct/range {v15 .. v31}, Lcom/bytedance/i18n/region/network/model/RequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/i18n/region/network/model/AppStoreInfo;Lcom/bytedance/i18n/region/network/model/VpnProxyInfo;ILjava/lang/String;JLcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;Ljava/util/List;)V

    return-object v15
.end method
