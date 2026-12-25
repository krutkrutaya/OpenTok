.class public final Lcom/ss/android/ugc/aweme/ab/EcSearchSchemaParamDefaultValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final notStartProxyFragment:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "not_start_proxy_fragment"
    .end annotation
.end field

.field public final removeAnimation:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "remove_animation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ab/EcSearchSchemaParamDefaultValue;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchSchemaParamDefaultValue;->removeAnimation:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchSchemaParamDefaultValue;->notStartProxyFragment:Ljava/lang/Integer;

    return-void
.end method
