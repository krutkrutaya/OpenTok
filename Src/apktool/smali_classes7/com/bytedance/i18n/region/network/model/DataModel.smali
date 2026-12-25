.class public final Lcom/bytedance/i18n/region/network/model/DataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final asciiName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ASCIName"
    .end annotation
.end field

.field public final cacheTimeSec:I
    .annotation runtime LX/03EW;
        value = "cache_time_sec"
    .end annotation
.end field

.field public final code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Code"
    .end annotation
.end field

.field public final expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public final geoNameID:J
    .annotation runtime LX/03EW;
        value = "GeoNameID"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Name"
    .end annotation
.end field

.field public final regionHeader:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "region_header"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final regions:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "regions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/i18n/region/network/model/RegionModel;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/i18n/region/network/model/RegionModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/i18n/region/network/model/DataModel;->code:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/i18n/region/network/model/DataModel;->geoNameID:J

    iput-object p4, p0, Lcom/bytedance/i18n/region/network/model/DataModel;->asciiName:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/i18n/region/network/model/DataModel;->name:Ljava/lang/String;

    iput-wide p6, p0, Lcom/bytedance/i18n/region/network/model/DataModel;->expireTime:J

    iput-object p8, p0, Lcom/bytedance/i18n/region/network/model/DataModel;->source:Ljava/lang/String;

    iput p9, p0, Lcom/bytedance/i18n/region/network/model/DataModel;->cacheTimeSec:I

    iput-object p10, p0, Lcom/bytedance/i18n/region/network/model/DataModel;->regionHeader:Ljava/util/Map;

    iput-object p11, p0, Lcom/bytedance/i18n/region/network/model/DataModel;->regions:Ljava/util/Map;

    return-void
.end method
