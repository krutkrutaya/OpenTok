.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BasicInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final createTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final group:I

.field public final id:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BasicInfo;->group:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BasicInfo;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/BasicInfo;->createTime:Ljava/lang/String;

    return-void
.end method
