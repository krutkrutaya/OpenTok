.class public final Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final default:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default"
    .end annotation
.end field

.field public final format:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "format"
    .end annotation
.end field

.field public final highWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "high_width"
    .end annotation
.end field

.field public final key:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lowWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "low_width"
    .end annotation
.end field

.field public final operationType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "operation_type"
    .end annotation
.end field

.field public final origin:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "origin"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final page:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page"
    .end annotation
.end field

.field public final quality:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quality"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final sizeParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "size_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXSizeParam;",
            ">;"
        }
    .end annotation
.end field

.field public final template:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template"
    .end annotation
.end field

.field public final width:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXSizeParam;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->key:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->page:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->default:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->origin:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->template:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->quality:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->format:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->operationType:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->width:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->sizeParams:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->lowWidth:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;->highWidth:Ljava/lang/Integer;

    return-void
.end method
