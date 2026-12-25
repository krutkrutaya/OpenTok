.class public final Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

.field public static volatile LIZIZ:J

.field public static volatile LIZJ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;-><init>(ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;->LIZJ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;->LIZIZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    sget-object v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    const-string/jumbo v1, "spark_security_jsb_param_report"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    sput-object v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;->LIZJ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    sput-wide v5, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;->LIZIZ:J

    :cond_2
    sget-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;->LIZJ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    :cond_3
    return-object v0
.end method
