.class public final Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomSparkReportConfig$EcomSparkReportConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomSparkReportConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcomSparkReportConfigModel"
.end annotation


# instance fields
.field public channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_name"
    .end annotation
.end field

.field public subPageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_page_name"
    .end annotation
.end field

.field public subParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_param"
    .end annotation
.end field

.field public subValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomSparkReportConfig$EcomSparkReportConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomSparkReportConfig$EcomSparkReportConfigModel;->channel:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomSparkReportConfig$EcomSparkReportConfigModel;->pageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomSparkReportConfig$EcomSparkReportConfigModel;->subParam:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomSparkReportConfig$EcomSparkReportConfigModel;->subValue:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomSparkReportConfig$EcomSparkReportConfigModel;->subPageName:Ljava/lang/String;

    return-void
.end method
