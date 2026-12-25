.class public final LX/09ZQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJ:LX/09ZQ;


# instance fields
.field public volatile LIZ:J

.field public LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x4e20

    iput-wide v0, p0, LX/09ZQ;->LIZIZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09ZQ;->LIZLLL:Z

    return-void
.end method

.method public static LIZ(JLjava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {p2}, LX/04KC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "local_url"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "local_data_expire_time"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class p0, LX/04Id;

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    iget-object v1, v0, LX/04Id;->LJ:LX/04Ik;

    const-string v0, "splash_ad_local_cache_data"

    invoke-virtual {v1, v0}, LX/04Ik;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04KC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v3

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/04Id;->LJ:LX/04Ik;

    const-string v0, "splash_ad_local_cache_data"

    invoke-virtual {v1, v0, v2}, LX/04Ik;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/04Ii;

    invoke-virtual {v3}, LX/04Id;->LIZJ()V

    monitor-exit p0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public static LIZIZ(LX/0AzJ;)Z
    .locals 10

    move-object v5, p0

    iget-object v4, v5, LX/0AzJ;->LL:LX/1WiT;

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/1WiT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1WiT;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/04KE;->LJIJ(Ljava/lang/String;LX/04Id;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0AzJ;->LLJJL:J

    const-string v0, "The image ad data is illegal or the resource already exists and will not be downloaded anymore"

    invoke-static {v1, v2, v0}, LX/06CR;->LJ(JLjava/lang/String;)V

    invoke-static {v3, v5}, LX/09ZQ;->LJIIJJI(ILX/0AzJ;)V

    return v3

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v5}, LX/0AzJ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_topview"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v4

    const-wide/16 v6, 0x0

    const-string v8, "splash_start_download"

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/05lZ;->LJIIIIZZ(LX/0AzJ;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return v2

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LIZJ(LX/0AzJ;ILjava/lang/String;Ljava/util/List;)Z
    .locals 10

    invoke-static {p2}, LX/04KE;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/04Id;->LIZIZ(Ljava/lang/String;)V

    invoke-static {p3}, LX/06xH;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0, v6}, LX/09ZQ;->LJIIIIZZ(LX/0AzJ;Z)LX/0W6z;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try to download images\uff0curl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_2

    const-string v0, ""

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06CR;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04D0;->LIZJ:LX/04I2;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/04D0;->LIZJ:LX/04I2;

    check-cast v0, LX/04I3;

    invoke-static {v3, v2, v7}, LX/04I3;->LIZ(LX/0W6z;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to download image, error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06CR;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v5, v0, v1}, LX/09ZQ;->LJI(IJ)V

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    iget-wide v1, p0, LX/0AzJ;->LLJJL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "whether the download is successful\uff1a"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06CR;->LJ(JLjava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/0AzJ;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1, v7}, LX/09ZQ;->LIZ(JLjava/lang/String;)V

    invoke-static {p0, v6, v6, p1}, LX/09ZQ;->LJIIL(LX/0AzJ;IZI)V

    invoke-static {v6, v7}, LX/09ZQ;->LJFF(ILjava/lang/String;)V

    invoke-static {v7, v6, v5}, LX/09ZQ;->LJII(Ljava/lang/String;ZZ)V

    return v4

    :cond_4
    invoke-static {p0, v5, v6, p1}, LX/09ZQ;->LJIIL(LX/0AzJ;IZI)V

    invoke-static {v7, v6, v6}, LX/09ZQ;->LJII(Ljava/lang/String;ZZ)V

    return v4
.end method

.method public static LIZLLL(LX/1WiT;LX/0AzJ;)V
    .locals 3

    invoke-virtual {p0}, LX/1WiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WiT;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    invoke-static {v1, v0}, LX/04KE;->LJIJ(Ljava/lang/String;LX/04Id;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1WiT;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/1WiT;->LJI:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {p1, v0, v2, v1}, LX/09ZQ;->LIZJ(LX/0AzJ;ILjava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v1

    iget-object v0, p0, LX/1WiT;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04Id;->LJIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJ()LX/09ZQ;
    .locals 2

    sget-object v0, LX/09ZQ;->LJ:LX/09ZQ;

    if-nez v0, :cond_1

    const-class v1, LX/09ZQ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/09ZQ;->LJ:LX/09ZQ;

    if-nez v0, :cond_0

    new-instance v0, LX/09ZQ;

    invoke-direct {v0}, LX/09ZQ;-><init>()V

    sput-object v0, LX/09ZQ;->LJ:LX/09ZQ;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/09ZQ;->LJ:LX/09ZQ;

    return-object v0
.end method

.method public static LJFF(ILjava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "key_ad_file_size"

    invoke-static {p1}, LX/0Axh;->LIZJ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/04Fz;->LIZLLL()LX/04Fz;

    move-result-object v2

    const-string v1, "sevice_ad_file_size"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v3, v0}, LX/04Fz;->LJII(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LJI(IJ)V
    .locals 5

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "res_type"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/04Fz;->LIZLLL()LX/04Fz;

    move-result-object v3

    const-string v2, "service_ad_res_download_time"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/04Fz;->LJII(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LJII(Ljava/lang/String;ZZ)V
    .locals 7

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    iget-object v1, v0, LX/04Id;->LJ:LX/04Ik;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "bda_splash"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Ik;->LIZIZ(Ljava/lang/String;)I

    move-result v5

    invoke-static {p0}, LX/0Axh;->LIZJ(Ljava/lang/String;)J

    move-result-wide v1

    xor-int/lit8 v4, p2, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    iget-object v6, v0, LX/04Id;->LJ:LX/04Ik;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/04Ik;->LIZ:LX/04In;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v6}, LX/04Ik;->LIZ()V

    :cond_0
    invoke-static {}, LX/04Ki;->LIZ()LX/04Ki;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    iget-object v0, v0, LX/04In;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "resource_type"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "resource_size"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "download_count"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/04Fz;->LIZLLL()LX/04Fz;

    move-result-object v2

    const-string v1, "bda_splash_download"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v3, v0}, LX/04Fz;->LJII(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/0AzJ;Z)LX/0W6z;
    .locals 3

    new-instance v2, LX/0FiD;

    invoke-direct {v2}, LX/0FiD;-><init>()V

    iget-wide v0, p0, LX/0AzJ;->LLJJL:J

    iput-wide v0, v2, LX/0FiD;->LIZ:J

    iget-object v0, p0, LX/0AzJ;->LLJZIJLIL:Ljava/lang/String;

    iput-object v0, v2, LX/0FiD;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0W6z;

    invoke-direct {v0, v2}, LX/0W6z;-><init>(LX/0FiD;)V

    return-object v0
.end method

.method public static LJIIJ(LX/0AzJ;)V
    .locals 7

    invoke-static {}, LX/04KR;->LIZIZ()LX/04KR;

    move-result-object v0

    invoke-virtual {v0}, LX/04KR;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz p0, :cond_0

    iget-wide v5, p0, LX/0AzJ;->LLJJL:J

    iget-object v1, p0, LX/0AzJ;->LLJZIJLIL:Ljava/lang/String;

    iget-wide v2, p0, LX/0AzJ;->LLJJIJI:J

    goto :goto_0

    :cond_0
    const-wide v5, 0x13a55953a6L

    :goto_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "log_extra"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_fetch_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v1

    const-string v2, "splash_ad"

    const-string v3, "launch_covered"

    invoke-virtual/range {v1 .. v6}, LX/05lZ;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LJIIJJI(ILX/0AzJ;)V
    .locals 8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v1, "reason"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p1

    invoke-static {v2}, LX/04KE;->LJIJI(LX/0AzJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_topview"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v1

    const-wide/16 v3, 0x0

    const-string v5, "splash_no_download"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, LX/05lZ;->LJIIIIZZ(LX/0AzJ;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJIIL(LX/0AzJ;IZI)V
    .locals 10

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v1, "image_mode"

    move-object v4, p0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    const-string v2, ""

    move-object v7, v2

    :goto_0
    const/4 v0, -0x1

    if-eq p3, v0, :cond_4

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/0AzJ;->LLLIIL:LX/1WiU;

    invoke-static {v0}, LX/04KE;->LJIIZILJ(LX/1WiU;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "download_video_failed"

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0AzJ;->LLLIIL:LX/1WiU;

    invoke-static {v0}, LX/04KE;->LJIIZILJ(LX/1WiU;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "download_video_succeed"

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0AzJ;->LL:LX/1WiT;

    invoke-static {v0}, LX/04KE;->LJIIJJI(LX/1WiT;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "download_image_failed"

    iget v0, v4, LX/0AzJ;->LLLFFI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0AzJ;->LL:LX/1WiT;

    invoke-static {v0}, LX/04KE;->LJIIJJI(LX/1WiT;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "download_image_succeed"

    iget v0, v4, LX/0AzJ;->LLLFFI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    const-string v1, "position"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v0, "url"

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_topview"

    invoke-static {v4}, LX/04KE;->LJIJI(LX/0AzJ;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "1"

    const-string v1, "0"

    if-eqz v0, :cond_5

    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    :try_start_1
    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_async"

    if-nez p2, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-virtual/range {v3 .. v9}, LX/05lZ;->LJIIIIZZ(LX/0AzJ;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public static LJIILIIL(LX/0AzJ;LX/0AzJ;)V
    .locals 13

    const-string v6, "ad_extra_data"

    const-string v5, "ad_fetch_time"

    const-string v4, "1"

    const-string v3, "is_ad_event"

    const-string v2, "log_extra"

    if-eqz p0, :cond_1

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0AzJ;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0AzJ;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "boarding_to"

    iget-wide v0, p1, LX/0AzJ;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v6, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v7

    iget-wide v11, p0, LX/0AzJ;->LLJJL:J

    const-string v8, "splash_ad"

    const-string v9, "boarding"

    invoke-virtual/range {v7 .. v12}, LX/05lZ;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_1
    if-eqz p1, :cond_3

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, LX/0AzJ;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p1, LX/0AzJ;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "covered_by"

    iget-wide v0, p0, LX/0AzJ;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v6, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v4

    iget-wide v8, p1, LX/0AzJ;->LLJJL:J

    const-string v5, "splash_ad"

    const-string v6, "covered"

    invoke-virtual/range {v4 .. v9}, LX/05lZ;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public static LJIILJJIL(ILX/0AzJ;)V
    .locals 0

    new-instance p0, LX/0FiD;

    invoke-direct {p0}, LX/0FiD;-><init>()V

    sget-object p0, LX/04D0;->LIZJ:LX/04I2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static LJIILL(Ljava/util/List;)V
    .locals 4

    sget-object v0, LX/04D0;->LJIILL:Landroid/content/Context;

    invoke-static {v0}, LX/09JA;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/06xH;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/04D0;->LIZJ:LX/04I2;

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    sget-object v0, LX/04D0;->LJIILL:Landroid/content/Context;

    invoke-static {v0}, LX/09JA;->LIZ(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzJ;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0AzJ;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v2, LX/0AzJ;->LLLIIIL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {v0, v2}, LX/09ZQ;->LJIILJJIL(ILX/0AzJ;)V

    goto :goto_0

    :cond_5
    invoke-static {v3, v2}, LX/09ZQ;->LJIILJJIL(ILX/0AzJ;)V

    iget-object v0, v2, LX/0AzJ;->LLLII:Ljava/util/List;

    invoke-static {v0}, LX/06xH;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0AzJ;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AzJ;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0AzJ;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/09ZQ;->LJIILJJIL(ILX/0AzJ;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    return-void
.end method

.method public static LJIILLIIL(LX/0AzJ;)Z
    .locals 4

    iget-object v3, p0, LX/0AzJ;->LL:LX/1WiT;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/1WiT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/09ZQ;->LIZIZ(LX/0AzJ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/09ZQ;->LIZLLL(LX/1WiT;LX/0AzJ;)V

    return v1

    :cond_0
    invoke-static {v3, p0}, LX/09ZQ;->LIZLLL(LX/1WiT;LX/0AzJ;)V

    iget-object v0, v3, LX/1WiT;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, v3, LX/1WiT;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/1WiT;->LIZ:Ljava/util/List;

    invoke-static {p0, v2, v1, v0}, LX/09ZQ;->LIZJ(LX/0AzJ;ILjava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static LJIIZILJ(Ljava/util/List;)V
    .locals 15

    sget-object v0, LX/04D0;->LJIILL:Landroid/content/Context;

    invoke-static {v0}, LX/09JA;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/06xH;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, " prepare to download resource "

    invoke-static {v0}, LX/06CR;->LJFF(Ljava/lang/String;)V

    sget-object v0, LX/04D0;->LJJIIZI:LX/04Bo;

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzJ;

    invoke-virtual {v2}, LX/0AzJ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0AzJ;->LLLL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0AzJ;->LLJL:I

    if-ne v0, v4, :cond_3

    iget-wide v0, v2, LX/0AzJ;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/04KC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, LX/0FJf;

    invoke-direct {v2, v6, v5}, LX/0FJf;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v1, "service_splash_origin_operation"

    const-string v0, "duration_preload_origin_splash_resources"

    invoke-static {v1, v0, v2}, LX/0ABk;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/01Qt;)Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/04D0;->LJIILL:Landroid/content/Context;

    invoke-static {v0}, LX/09JA;->LIZ(Landroid/content/Context;)I

    move-result v14

    if-eqz v14, :cond_17

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AzJ;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0AzJ;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v3, LX/0AzJ;->LLLLII:I

    and-int/2addr v0, v14

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    iget v0, v3, LX/0AzJ;->LLLIIIL:I

    if-eqz v0, :cond_13

    if-eq v0, v8, :cond_13

    if-ne v0, v4, :cond_6

    iget-object v1, v3, LX/0AzJ;->LLLIIL:LX/1WiU;

    iget-object v0, v1, LX/1WiU;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, LX/1WiU;->LIZLLL:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    invoke-static {v1, v0}, LX/04KE;->LJIJ(Ljava/lang/String;LX/04Id;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v1, v3, LX/0AzJ;->LLJJL:J

    const-string v0, " video resource exist, no more download"

    invoke-static {v1, v2, v0}, LX/06CR;->LJ(JLjava/lang/String;)V

    invoke-static {v7, v3}, LX/09ZQ;->LJIIJJI(ILX/0AzJ;)V

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/04KE;->LJIJI(LX/0AzJ;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v1

    const-string/jumbo v0, "topview_start_download"

    invoke-virtual {v1, v3, v0}, LX/05lZ;->LJIIIZ(LX/0AzJ;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v3, LX/0AzJ;->LLLIIL:LX/1WiU;

    iget-object v0, v1, LX/1WiU;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v3}, LX/0AzJ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v3, LX/0AzJ;->LLLIIIL:I

    if-ne v0, v4, :cond_e

    const/4 v2, 0x1

    :goto_4
    iget-object v0, v1, LX/1WiU;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/04D0;->LIZ:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v1}, LX/1WiU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/1WiU;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04KE;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v1, LX/1WiU;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04Id;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/06xH;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v8}, LX/09ZQ;->LJIIIIZZ(LX/0AzJ;Z)LX/0W6z;

    move-result-object v9

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/05qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try to download the video\uff0curl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06CR;->LJFF(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/04D0;->LIZJ:LX/04I2;

    if-eqz v0, :cond_a

    :try_start_0
    sget-object v0, LX/04D0;->LIZJ:LX/04I2;

    check-cast v0, LX/04I3;

    invoke-static {v9, v2, v5}, LX/04I3;->LIZ(LX/0W6z;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to download video, error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06CR;->LIZIZ(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, LX/1WiU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/1WiU;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04KE;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_c
    sget-object v0, LX/04D0;->LIZ:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v1}, LX/1WiU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1WiU;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/04KE;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_d
    invoke-static {v1}, LX/04KE;->LJIILL(LX/1WiU;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v6, 0x3

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x0

    goto :goto_8

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-static {v4, v0, v1}, LX/09ZQ;->LJI(IJ)V

    const/4 v10, 0x1

    :goto_8
    iget-wide v1, v3, LX/0AzJ;->LLJJL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v0, "whether the download is successful\uff1a"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06CR;->LJ(JLjava/lang/String;)V

    if-eqz v10, :cond_11

    invoke-virtual {v3}, LX/0AzJ;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1, v5}, LX/09ZQ;->LIZ(JLjava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v3, v0, v7, v6}, LX/09ZQ;->LJIIL(LX/0AzJ;IZI)V

    invoke-static {v8, v5}, LX/09ZQ;->LJFF(ILjava/lang/String;)V

    invoke-static {v5, v8, v8}, LX/09ZQ;->LJII(Ljava/lang/String;ZZ)V

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v1

    iget-object v0, v3, LX/0AzJ;->LLLIIL:LX/1WiU;

    invoke-virtual {v1, v0}, LX/04Id;->LJJ(LX/1WiU;)V

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x11

    invoke-static {v3, v0, v7, v6}, LX/09ZQ;->LJIIL(LX/0AzJ;IZI)V

    invoke-static {v5, v8, v7}, LX/09ZQ;->LJII(Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v1}, LX/1WiU;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    invoke-static {v3}, LX/09ZQ;->LJIILLIIL(LX/0AzJ;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v2

    iget-object v1, v3, LX/0AzJ;->LL:LX/1WiT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/1WiT;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/04KC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, LX/1WiT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/04Id;->LJIL(Ljava/lang/String;)V

    :cond_14
    iget-object v0, v3, LX/0AzJ;->LLLII:Ljava/util/List;

    invoke-static {v0}, LX/06xH;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v1, v3, LX/0AzJ;->LLJJL:J

    const-string v0, "start to download resource of time-gap ad"

    invoke-static {v1, v2, v0}, LX/06CR;->LJ(JLjava/lang/String;)V

    iget-object v0, v3, LX/0AzJ;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AzJ;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0AzJ;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/09ZQ;->LJIILLIIL(LX/0AzJ;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v2

    iget-object v1, v1, LX/0AzJ;->LL:LX/1WiT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/1WiT;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/04KC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, LX/1WiT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/04Id;->LJIL(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-static {v8, v3}, LX/09ZQ;->LJIIJJI(ILX/0AzJ;)V

    goto/16 :goto_1

    :cond_17
    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 36

    const-string v2, "log_extra"

    const v0, 0x216fb

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v10, p0

    move-wide v0, v14

    iput-wide v0, v10, LX/09ZQ;->LIZ:J

    sget-object v1, LX/04D0;->LJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/09ab;

    invoke-direct {v0}, LX/09ab;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v5

    const/4 v3, 0x0

    :try_start_0
    new-instance v27, Lorg/json/JSONObject;

    invoke-direct/range {v27 .. v27}, Lorg/json/JSONObject;-><init>()V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-interface {v5, v0, v1, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Adh;

    if-eqz v1, :cond_1f

    iget-boolean v0, v1, LX/0Adh;->LIZIZ:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0Adh;->LIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_1f

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/05lZ;->LJII(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v1, v1, LX/0Adh;->LIZ:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_1

    if-eqz v28, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v0, "no_change_show_list"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v4}, Ljava/util/HashMap;-><init>(I)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, LX/04KR;->LIZIZ()LX/04KR;

    move-result-object v0

    invoke-virtual {v0}, LX/04KR;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v29

    const/16 v30, 0x0

    const-wide v31, 0x13a55953a6L

    const-string/jumbo v33, "update_local_data"

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    invoke-virtual/range {v29 .. v35}, LX/05lZ;->LJIIIIZZ(LX/0AzJ;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    if-eqz v3, :cond_4

    if-eqz v28, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    :try_start_2
    const-string v3, "leave_interval"

    const-wide/16 v0, 0x12c

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v18

    const-wide/16 v4, 0x3e8

    mul-long v18, v18, v4

    const-string v3, "splash_interval"

    const-wide/16 v0, 0x708

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    mul-long v16, v16, v4

    const-string v3, "splash_load_interval"

    const-wide/16 v0, 0x14

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    mul-long/2addr v0, v4

    iput-wide v0, v10, LX/09ZQ;->LIZIZ:J

    const-string v3, "cold_boot_interval"

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    mul-long/2addr v0, v4

    const-string/jumbo v3, "{}"

    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v4, "server_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v9, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, LX/04Id;->LJIJJ(J)V

    const-string v2, "period_first_map"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v2, "penalty_period"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_5

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    goto :goto_3

    :goto_1
    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getLong(Lorg/json/JSONArray;I)J

    move-result-wide v7

    const-wide/16 v22, 0x3e8

    mul-long v7, v7, v22

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getLong(Lorg/json/JSONArray;I)J

    move-result-wide v5

    mul-long v5, v5, v22

    invoke-static {}, LX/04KR;->LIZIZ()LX/04KR;

    move-result-object v13

    const-wide/16 v23, 0x0

    cmp-long v22, v7, v23

    if-lez v22, :cond_8

    iput-wide v7, v13, LX/04KR;->LJ:J

    :goto_2
    invoke-static {}, LX/04KR;->LIZIZ()LX/04KR;

    move-result-object v7

    cmp-long v8, v5, v23

    if-lez v8, :cond_7

    iput-wide v5, v7, LX/04KR;->LJFF:J

    :cond_6
    :goto_3
    const-string v6, "show_limit"

    const/4 v5, 0x0

    invoke-virtual {v9, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sget-boolean v5, LX/04D0;->LJJJJ:Z

    if-eqz v5, :cond_9

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :goto_4
    const-wide/16 v6, 0x0

    cmp-long v5, v3, v6

    if-eqz v5, :cond_9

    sget v5, LX/04D0;->LJJJJI:I

    div-int/lit8 v5, v5, 0x64

    rem-int/lit8 v6, v5, 0xa

    const/4 v5, 0x1

    if-ne v6, v5, :cond_a

    :cond_9
    move-wide/from16 v3, v22

    :cond_a
    const-string v5, "splash"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v6, "preload_feed_ads"

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-static {v5}, LX/0AuI;->LIZ(Lorg/json/JSONArray;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v13}, LX/0AuI;->LIZ(Lorg/json/JSONArray;)Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_b
    sget-boolean v6, LX/04D0;->LJJJJJ:Z

    if-eqz v6, :cond_c

    iget v7, v10, LX/09ZQ;->LIZJ:I

    const/4 v6, 0x5

    if-ge v7, v6, :cond_c

    iget-boolean v6, v10, LX/09ZQ;->LIZLLL:Z

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    iput-boolean v6, v10, LX/09ZQ;->LIZLLL:Z

    new-instance v9, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v9}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v8, LX/0VHa;

    invoke-direct {v8, v10}, LX/0VHa;-><init>(LX/09ZQ;)V

    const-wide/16 v6, 0x7d0

    invoke-static {v6, v7, v9, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_c
    :goto_5
    invoke-static {v13}, LX/0AuI;->LIZ(Lorg/json/JSONArray;)Z

    move-result v7

    goto :goto_6

    :cond_d
    invoke-static {}, LX/05ng;->LIZIZ()V

    iget v6, v10, LX/09ZQ;->LIZJ:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v10, LX/09ZQ;->LIZJ:I

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_6
    const-string v6, "failed_type"

    if-nez v7, :cond_10

    :try_start_4
    invoke-static {v5}, LX/0AuI;->LIZ(Lorg/json/JSONArray;)Z

    move-result v7

    if-nez v7, :cond_f

    sget-object v6, LX/04D0;->LJJIIZI:LX/04Bo;

    if-eqz v6, :cond_e

    new-instance v6, LX/0FIh;

    invoke-direct {v6, v13}, LX/0FIh;-><init>(Lorg/json/JSONArray;)V

    invoke-static {v6}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_e
    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v29

    const/16 v30, 0x0

    const-wide v31, 0x13a55953a6L

    const-string/jumbo v33, "topview_data_got_succeed"

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    invoke-virtual/range {v29 .. v35}, LX/05lZ;->LJIIIIZZ(LX/0AzJ;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_7

    :cond_f
    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v29

    const/16 v30, 0x0

    const-wide v31, 0x13a55953a6L

    const-string/jumbo v33, "topview_data_got_failed"

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    invoke-virtual/range {v29 .. v35}, LX/05lZ;->LJIIIIZZ(LX/0AzJ;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_7

    :cond_10
    invoke-static {v5}, LX/0AuI;->LIZ(Lorg/json/JSONArray;)Z

    move-result v7

    if-nez v7, :cond_11

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v29

    const/16 v30, 0x0

    const-wide v31, 0x13a55953a6L

    const-string/jumbo v33, "topview_data_got_failed"

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    invoke-virtual/range {v29 .. v35}, LX/05lZ;->LJIIIIZZ(LX/0AzJ;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    :cond_11
    :goto_7
    if-nez v5, :cond_12

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    :cond_12
    const-string v6, " parsing preloaded data success "

    invoke-static {v6}, LX/06CR;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/04KR;->LIZIZ()LX/04KR;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v5, v3, v4, v6}, LX/04KE;->LIZ(Lorg/json/JSONArray;JZ)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v14

    sget-object v3, LX/04D0;->LJJJJL:LX/04Jf;

    if-eqz v3, :cond_13

    const-string v8, "service_splash_ad_status_listener"

    const-string v4, "duration_on_parse_splash_ad_finished"

    new-instance v3, LX/0AuN;

    invoke-direct {v3, v9}, LX/0AuN;-><init>(Ljava/util/List;)V

    invoke-static {v8, v4, v3}, LX/0ABk;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/01Qt;)Ljava/lang/Object;

    :cond_13
    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v4

    move-object v12, v9

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    invoke-virtual {v4, v3}, LX/05lZ;->LJI(Z)V

    iget-object v11, v10, LX/04KR;->LIZ:Ljava/util/List;

    sget-boolean v3, LX/04D0;->LJJIJLIJ:Z

    if-eqz v3, :cond_18

    iget-object v3, v10, LX/04KR;->LIZIZ:Ljava/util/List;

    invoke-static {v3, v9}, LX/04KE;->LJI(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v8}, LX/06xH;->LIZ(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    move-object v3, v8

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AzJ;

    iget-object v3, v3, LX/0AzJ;->LLLJIL:Lorg/json/JSONObject;

    if-eqz v3, :cond_14

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_15
    :try_start_6
    iput-object v8, v10, LX/04KR;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v13

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v13, LX/04Id;->LJ:LX/04Ik;

    const-string v3, "splash_ad_first_show_data"

    invoke-virtual {v4, v3, v8}, LX/04Ik;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/04Ii;

    invoke-virtual {v13}, LX/04Id;->LIZJ()V

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v3

    invoke-virtual {v3}, LX/04Id;->LJIIIIZZ()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v11}, LX/06xH;->LIZ(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AzJ;

    iget v4, v8, LX/0AzJ;->LLLIILIL:I

    const/4 v3, 0x1

    if-ne v4, v3, :cond_16

    invoke-virtual {v8}, LX/0AzJ;->LJIIJ()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v8}, LX/09ZQ;->LJIIJ(LX/0AzJ;)V

    :cond_17
    const/4 v3, 0x0

    invoke-static {v3}, LX/09ZQ;->LJIIJ(LX/0AzJ;)V

    :cond_18
    invoke-static {v9}, LX/06xH;->LIZ(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_1d

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AzJ;

    const/4 v8, 0x0

    :goto_9
    invoke-static {v11}, LX/06xH;->LIZ(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_1c

    const/4 v3, 0x0

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AzJ;

    :goto_a
    invoke-static {v4, v3}, LX/09ZQ;->LJIILIIL(LX/0AzJ;LX/0AzJ;)V

    iput-object v9, v10, LX/04KR;->LIZ:Ljava/util/List;

    move-wide/from16 v3, v18

    iput-wide v3, v10, LX/04KR;->LIZLLL:J

    move-wide/from16 v3, v16

    iput-wide v3, v10, LX/04KR;->LIZJ:J

    iput-wide v0, v10, LX/04KR;->LJI:J

    move-object/from16 v3, v26

    iput-object v3, v10, LX/04KR;->LJIIJJI:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/0AuV;->LIZ(Ljava/lang/String;)LX/0AuV;

    move-result-object v3

    iput-object v3, v10, LX/04KR;->LJIIIZ:LX/0AuV;

    const/4 v3, 0x1

    sput-boolean v3, LX/04D0;->LJJ:Z

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v12

    iget-object v11, v12, LX/04Id;->LJ:LX/04Ik;

    const-string v10, "splash_ad_leave_interval"

    move-wide/from16 v3, v18

    invoke-virtual {v11, v3, v4, v10}, LX/04Ik;->LJFF(JLjava/lang/String;)LX/04Ii;

    iget-object v10, v12, LX/04Id;->LJ:LX/04Ik;

    const-string v4, "splash_ad_show_limit"

    move/from16 v3, v24

    invoke-virtual {v10, v3, v4}, LX/04Ik;->LJ(ILjava/lang/String;)LX/04Ii;

    iget-object v11, v12, LX/04Id;->LJ:LX/04Ik;

    const-string v10, "splash_ad_splash_interval"

    move-wide/from16 v3, v16

    invoke-virtual {v11, v3, v4, v10}, LX/04Ik;->LJFF(JLjava/lang/String;)LX/04Ii;

    iget-object v4, v12, LX/04Id;->LJ:LX/04Ik;

    const-string v3, "splash_ad_cold_launch_interval"

    invoke-virtual {v4, v0, v1, v3}, LX/04Ik;->LJFF(JLjava/lang/String;)LX/04Ii;

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/04Id;->LJIJJLI(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/04Id;->LJ:LX/04Ik;

    const-string v0, "key_splash_ad_penalty_period"

    invoke-virtual {v1, v0, v2}, LX/04Ik;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/04Ii;

    iget-object v0, v12, LX/04Id;->LJ:LX/04Ik;

    iget-object v0, v0, LX/04Ik;->LIZ:LX/04In;

    iget-object v1, v0, LX/04In;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    const-string v0, "key_splash_ad_empty"

    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v2, v12, LX/04Id;->LJ:LX/04Ik;

    const-string v1, "key_empty_log_extra_substitute"

    move-object/from16 v0, v26

    invoke-virtual {v2, v1, v0}, LX/04Ik;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/04Ii;

    iget-object v2, v12, LX/04Id;->LJ:LX/04Ik;

    const-string v1, "key_splash_ad_time_period_map"

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, LX/04Ik;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/04Ii;

    invoke-virtual {v12}, LX/04Id;->LIZJ()V

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    invoke-virtual {v0}, LX/04Id;->LIZLLL()V

    const/4 v0, 0x1

    sput-boolean v0, LX/04D0;->LJJI:Z

    invoke-static {v9}, LX/09ZQ;->LJIIZILJ(Ljava/util/List;)V

    const-string v3, "durarion_ad_request_total_times"

    sub-long v20, v20, v14

    move-object/from16 v2, v27

    move-wide/from16 v0, v20

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "duration_ad_parse_finish_total_time"

    sub-long/2addr v6, v14

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v9}, LX/09ZQ;->LJIILL(Ljava/util/List;)V

    sget-object v0, LX/04D0;->LJIILL:Landroid/content/Context;

    invoke-static {v0}, LX/09JA;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/06xH;->LIZ(Ljava/util/List;)Z

    :cond_19
    sget-boolean v0, LX/04D0;->LJJJIL:Z

    if-eqz v0, :cond_1a

    invoke-static {}, LX/06fl;->LIZIZ()LX/06fl;

    move-result-object v0

    invoke-virtual {v0}, LX/06fl;->LJ()V

    :cond_1a
    invoke-static {}, LX/06fl;->LIZIZ()LX/06fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04D0;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04KC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fl;->LIZJ(Ljava/lang/String;Z)V

    :cond_1b
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06fl;->LIZJ(Ljava/lang/String;Z)V

    goto :goto_b

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v4, 0x0

    const/4 v8, 0x1

    goto/16 :goto_9

    :cond_1e
    :goto_b
    const/4 v4, 0x0

    goto :goto_c

    :cond_1f
    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v3}, LX/05lZ;->LJII(Z)V

    const-string v0, " request failed or request success with empty response "

    invoke-static {v0}, LX/06CR;->LJFF(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/04Fz;->LIZLLL()LX/04Fz;

    move-result-object v3

    const-string v2, "service_ad_request_status"

    const/4 v1, 0x0

    move-object/from16 v0, v27

    invoke-virtual {v3, v2, v4, v0, v1}, LX/04Fz;->LJII(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-exception v3

    goto :goto_d

    :catch_2
    move-exception v3

    :goto_d
    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05lZ;->LJII(Z)V

    const-string v2, " request failed, maybe there is an exception"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/06CR;->LIZJ(JLjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/04Fz;->LIZLLL()LX/04Fz;

    move-result-object v1

    const-string v0, "key_exception_request"

    invoke-virtual {v1, v0, v3}, LX/04Fz;->LIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_e
    if-eqz v28, :cond_20

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_20
    return-void
.end method
