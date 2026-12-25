.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNonIdlInterceptorAllowlistSettings$JsbNonIdlInterceptorAllowlistModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNonIdlInterceptorAllowlistSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsbNonIdlInterceptorAllowlistModel"
.end annotation


# instance fields
.field public final allowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNonIdlInterceptorAllowlistSettings$JsbNonIdlInterceptorAllowlistModel;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNonIdlInterceptorAllowlistSettings$JsbNonIdlInterceptorAllowlistModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/JsbNonIdlInterceptorAllowlistSettings$JsbNonIdlInterceptorAllowlistModel;->allowList:Ljava/util/List;

    return-void
.end method
