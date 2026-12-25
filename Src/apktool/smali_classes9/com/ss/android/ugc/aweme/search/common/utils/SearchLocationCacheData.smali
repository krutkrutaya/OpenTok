.class public final Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/Double;

.field public static LJ:Ljava/lang/Double;

.field public static LJFF:I

.field public static LJI:J

.field public static LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZ:Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;

    const/4 v0, -0x1

    sput v0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJFF:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/Integer;
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJII(Landroid/app/Activity;)LX/0PQG;

    move-result-object v1

    iget-object v0, v1, LX/0PQG;->LIZ:Landroid/content/Context;

    const/4 v5, 0x0

    const-string v4, "getCurrentLocationStatus"

    if-nez v0, :cond_0

    iget-boolean v3, v1, LX/0PQG;->LIZIZ:Z

    iget-boolean v2, v1, LX/0PQG;->LIZJ:Z

    const/4 v1, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v3, v2, v1}, LX/0PQJ;->LIZ(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-object v6

    :cond_0
    invoke-static {v0}, LX/0AaI;->LIZ(Landroid/content/Context;)I

    move-result v3

    iget-boolean v2, v1, LX/0PQG;->LIZIZ:Z

    iget-boolean v1, v1, LX/0PQG;->LIZJ:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v2, v1, v5}, LX/0PQJ;->LIZ(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6
.end method

.method public static LIZIZ()Lkotlin/Pair;
    .locals 3

    invoke-static {}, LX/0GsX;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJFF(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZLLL:Ljava/lang/Double;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJ:Ljava/lang/Double;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    return-object v1
.end method

.method public static LJFF(Landroid/app/Activity;)Z
    .locals 8

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJII(Landroid/app/Activity;)LX/0PQG;

    move-result-object p0

    iget-object v3, p0, LX/0PQG;->LIZ:Landroid/content/Context;

    const/4 v5, 0x1

    const-string v7, "hasLoactionPermissions"

    const/4 v6, 0x0

    if-nez v3, :cond_0

    iget-boolean v2, p0, LX/0PQG;->LIZIZ:Z

    iget-boolean v1, p0, LX/0PQG;->LIZJ:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v2, v1, v5}, LX/0PQJ;->LIZ(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return v6

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJI()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0AaI;->LIZ(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_1
    iget-boolean v2, p0, LX/0PQG;->LIZIZ:Z

    iget-boolean v1, p0, LX/0PQG;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v2, v1, v6}, LX/0PQJ;->LIZ(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    return v5

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    return v5
.end method

.method public static LJI(Lcom/bytedance/i18n/location/api/LocationData;II)V
    .locals 19

    invoke-static {}, LX/0GsX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz v0, :cond_11

    iget-wide v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_0
    sput-object v2, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZLLL:Ljava/lang/Double;

    if-eqz v0, :cond_10

    iget-wide v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_1
    sput-object v2, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJ:Ljava/lang/Double;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    sget-object v2, LX/1F6W;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLatitude:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    iget-object v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLongitude:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    iget-object v3, v0, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLatitude:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLongitude:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sput v7, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJFF:I

    new-instance v7, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;

    iget-object v3, v0, Lcom/bytedance/i18n/location/api/LocationData;->address:Lcom/bytedance/i18n/location/api/Address;

    if-eqz v3, :cond_c

    iget-object v2, v3, Lcom/bytedance/i18n/location/api/Address;->country:Lcom/bytedance/i18n/location/api/AreaModel;

    if-eqz v2, :cond_c

    iget-object v10, v2, Lcom/bytedance/i18n/location/api/AreaModel;->code:Ljava/lang/String;

    :goto_3
    iget-object v2, v3, Lcom/bytedance/i18n/location/api/Address;->country:Lcom/bytedance/i18n/location/api/AreaModel;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/AreaModel;->geoNameId:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->address:Lcom/bytedance/i18n/location/api/Address;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/Address;->subdivisions:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/i18n/location/api/AreaModel;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/AreaModel;->geoNameId:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->address:Lcom/bytedance/i18n/location/api/Address;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/Address;->city:Lcom/bytedance/i18n/location/api/AreaModel;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/AreaModel;->geoNameId:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_6
    iget-object v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->address:Lcom/bytedance/i18n/location/api/Address;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/Address;->district:Lcom/bytedance/i18n/location/api/AreaModel;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/AreaModel;->geoNameId:Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_7
    iget-wide v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move/from16 v16, p2

    move/from16 v15, p1

    move-object/from16 v18, v1

    move-object/from16 p1, v1

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v20}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;

    iget-object v3, v0, Lcom/bytedance/i18n/location/api/LocationData;->address:Lcom/bytedance/i18n/location/api/Address;

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/bytedance/i18n/location/api/Address;->country:Lcom/bytedance/i18n/location/api/AreaModel;

    if-eqz v2, :cond_7

    iget-object v5, v2, Lcom/bytedance/i18n/location/api/AreaModel;->code:Ljava/lang/String;

    :goto_8
    iget-object v2, v3, Lcom/bytedance/i18n/location/api/Address;->country:Lcom/bytedance/i18n/location/api/AreaModel;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/AreaModel;->geoNameId:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_9
    iget-object v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->address:Lcom/bytedance/i18n/location/api/Address;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/Address;->subdivisions:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/i18n/location/api/AreaModel;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/AreaModel;->geoNameId:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_a
    iget-object v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->address:Lcom/bytedance/i18n/location/api/Address;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/Address;->city:Lcom/bytedance/i18n/location/api/AreaModel;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/AreaModel;->geoNameId:Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_b
    iget-object v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->address:Lcom/bytedance/i18n/location/api/Address;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/Address;->district:Lcom/bytedance/i18n/location/api/AreaModel;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/bytedance/i18n/location/api/AreaModel;->geoNameId:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_c
    iget-wide v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v17

    iget-wide v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v18

    iget-wide v2, v0, Lcom/bytedance/i18n/location/api/LocationData;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v8, v8

    move-object v9, v9

    move-object v10, v5

    move v15, v15

    move/from16 v16, v16

    move-object/from16 p1, v1

    invoke-direct/range {v7 .. v20}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_d
    sput-object v2, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    sput-object v1, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/bytedance/i18n/location/api/LocationData;->timestamp:J

    :goto_e
    sput-wide v1, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJI:J

    sput-wide v1, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJII:J

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/i18n/location/api/LocationData;->timestamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "processAndCacheEncryptLocationStr location interval = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_e

    :cond_4
    move-object v14, v1

    goto :goto_c

    :cond_5
    move-object v13, v1

    goto :goto_b

    :cond_6
    move-object v12, v1

    goto/16 :goto_a

    :cond_7
    move-object v5, v1

    if-eqz v3, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v11, v1

    goto/16 :goto_9

    :cond_9
    move-object v14, v1

    goto/16 :goto_7

    :cond_a
    move-object v13, v1

    goto/16 :goto_6

    :cond_b
    move-object v12, v1

    goto/16 :goto_5

    :cond_c
    move-object v10, v1

    if-eqz v3, :cond_d

    goto/16 :goto_3

    :cond_d
    move-object v11, v1

    goto/16 :goto_4

    :cond_e
    :try_start_0
    iget-wide v5, v0, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    iget-wide v3, v0, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    sget-object v2, LX/0RAC;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v5, v6, v3, v4, v2}, LX/127R;->LIZIZ(DDLcom/bytedance/bpea/basics/Cert;)LX/124i;

    move-result-object v2

    if-eqz v2, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v2, LX/124i;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/124i;->LIZIZ:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :catchall_0
    :cond_f
    move-object v3, v1

    move-object v2, v1

    goto :goto_d

    :cond_10
    move-object v2, v1

    goto/16 :goto_1

    :cond_11
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public static LJII(Landroid/app/Activity;)LX/0PQG;
    .locals 4

    sget-object v0, LX/0RA9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    if-nez p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object p0

    :cond_0
    if-eqz v2, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0PQG;

    if-eqz p0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-direct {v0, v1, v3, v2}, LX/0PQG;-><init>(Landroid/content/Context;ZZ)V

    return-object v0

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(I)I
    .locals 1

    const/16 v0, -0x2710

    if-ne p0, v0, :cond_0

    sget-object v0, LX/1F6X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/09vA;->LIZ:LX/0A01;

    invoke-virtual {v0}, LX/09qo;->LJFF()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return p0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJII(Landroid/app/Activity;)LX/0PQG;

    move-result-object v1

    iget-object v0, v1, LX/0PQG;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-boolean v2, v1, LX/0PQG;->LIZIZ:Z

    iget-boolean v1, v1, LX/0PQG;->LIZJ:Z

    const/4 v0, 0x1

    invoke-static {p0, p1, v2, v1, v0}, LX/0PQJ;->LIZ(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {v0}, LX/0AaI;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-interface {v0}, Lcom/bytedance/i18n/location/api/LocationClient;->LJIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v3, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZIZ:Ljava/lang/String;

    sget-wide v1, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJI:J

    const-string/jumbo v5, "request"

    move-object v4, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 6

    sget-object v3, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZJ:Ljava/lang/String;

    sget-wide v1, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJII:J

    const-string v4, "place"

    const-string v5, "lynx"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 26

    invoke-static {}, LX/0GsX;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0RA8;->LIZ()Z

    return-object v0

    :cond_0
    invoke-static {}, LX/0RA8;->LIZ()Z

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJFF(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0RA8;->LIZ()Z

    sget-object v1, LX/0RDn;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/0HVJ;->LIZ:LX/0HVJ;

    sget-object v2, LX/0RAC;->LJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    sget-object v1, LX/0RAC;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-virtual {v3, v2, v1}, LX/0HVJ;->LJIJI(Lcom/bytedance/bpea/cert/token/TokenCert;Lcom/bytedance/bpea/cert/token/TokenCert;)Lcom/bytedance/i18n/location/api/LocationData;

    move-result-object v6

    new-instance v3, LX/0RDu;

    iget v1, v6, Lcom/bytedance/i18n/location/api/LocationData;->errCode:I

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJIIIIZZ(I)I

    move-result v13

    iget-wide v4, v6, Lcom/bytedance/i18n/location/api/LocationData;->timestamp:J

    iget-object v2, v6, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLatitude:Ljava/lang/String;

    iget-object v1, v6, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLongitude:Ljava/lang/String;

    move-object v14, v2

    move-wide v15, v4

    move-object/from16 v17, v1

    move-object v12, v3

    invoke-direct/range {v12 .. v17}, LX/0RDu;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz v3, :cond_7

    iget v1, v3, LX/0RDu;->LIZ:I

    if-nez v1, :cond_6

    iget-object v1, v3, LX/0RDu;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_6

    iget-object v1, v3, LX/0RDu;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_3

    move-object v4, v3

    :goto_6
    if-eqz v4, :cond_7

    sget-object v2, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZ:Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;

    goto :goto_7

    :cond_3
    move-object v4, v0

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :goto_7
    :try_start_1
    const-string v1, "buildSyncEncryptLocationStr"

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJIIIZ(Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v21

    new-instance v12, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;

    iget-object v13, v4, LX/0RDu;->LIZJ:Ljava/lang/String;

    iget-object v14, v4, LX/0RDu;->LIZLLL:Ljava/lang/String;

    const/4 v15, 0x0

    iget-wide v1, v4, LX/0RDu;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    invoke-direct/range {v12 .. v25}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v12}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    move-object v10, v0

    :goto_8
    const-wide/16 v1, 0x0

    if-eqz v10, :cond_f

    iget-wide v5, v3, LX/0RDu;->LIZIZ:J

    :goto_9
    const-string/jumbo v8, "sync"

    const-string v9, "none"

    const-string v7, "async"

    move-object/from16 v12, p3

    if-eqz v12, :cond_c

    if-eqz v10, :cond_c

    cmp-long v4, v5, p1

    if-lez v4, :cond_b

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v3, :cond_9

    iget v3, v3, LX/0RDu;->LIZ:I

    :goto_b
    if-nez v3, :cond_8

    const/4 v3, -0x1

    :cond_8
    :goto_c
    if-nez v8, :cond_13

    goto :goto_d

    :cond_9
    sget v3, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJFF:I

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    goto :goto_c

    :cond_b
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    if-eqz v12, :cond_d

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    if-eqz v10, :cond_e

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    const-wide/16 v5, 0x0

    goto :goto_9

    :goto_d
    :try_start_2
    const-string v5, "buildEmptyLocationPayload"

    move-object/from16 v6, p0

    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJIIIZ(Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v21

    const-string v13, ""

    const-string v14, ""

    const/4 v15, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    goto :goto_f

    :goto_e
    const/4 v5, 0x1

    :goto_f
    if-nez v5, :cond_11

    move-object v6, v0

    :cond_11
    if-eqz v6, :cond_12

    goto :goto_10

    :cond_12
    move-object/from16 v25, v0

    goto :goto_11

    :goto_10
    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_11
    new-instance v12, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-direct/range {v12 .. v25}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v12}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v8, v0

    :cond_13
    :goto_12
    new-instance v7, LX/0RDw;

    invoke-direct {v7, v8, v4, v3}, LX/0RDw;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v5, :cond_14

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    goto :goto_13

    :cond_14
    const/4 v11, 0x0

    :goto_13
    if-eqz v11, :cond_15

    goto :goto_14

    :cond_15
    new-instance v5, LX/0VaV;

    invoke-direct {v5}, LX/0VaV;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    goto :goto_15

    :goto_14
    const-class v5, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;

    invoke-static {v5}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v5

    invoke-static {v5}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v5

    :goto_15
    invoke-virtual {v6, v8, v5}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lcom/google/gson/t; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    :try_start_4
    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData$SearchEncryptLocation;->locFetchTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const-string v0, "location_fetch_timestamp"

    invoke-virtual {v8, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "cur_location_fresh_time"

    invoke-virtual {v8, v5, v6, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "location_missing_reason"

    invoke-virtual {v8, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "location_data_source"

    invoke-virtual {v8, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "location_upload_scene"

    move-object/from16 v2, p4

    invoke-virtual {v8, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "location_upload_trigger"

    move-object/from16 v2, p5

    invoke-virtual {v8, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "location_upload_info"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0RDw;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_17
    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/i18n/location/api/LocationData;Landroid/app/Activity;I)V
    .locals 4

    invoke-static {}, LX/0GsX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJI()Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-interface {v0, p2}, Lcom/bytedance/i18n/location/api/LocationClient;->LJIIIZ(Landroid/content/Context;)I

    move-result v1

    invoke-interface {v0}, Lcom/bytedance/i18n/location/api/LocationClient;->LJIJ()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJI(Lcom/bytedance/i18n/location/api/LocationData;II)V

    :goto_1
    invoke-static {p3}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJIIIIZZ(I)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJFF:I

    return-void

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJI(Lcom/bytedance/i18n/location/api/LocationData;II)V

    goto :goto_1
.end method
