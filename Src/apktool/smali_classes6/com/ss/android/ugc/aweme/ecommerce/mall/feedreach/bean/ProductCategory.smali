.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final categoryId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category_id"
    .end annotation
.end field

.field public final categoryName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category_name"
    .end annotation
.end field

.field public final level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;->categoryId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;->categoryName:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;->level:I

    return-void
.end method
