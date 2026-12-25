.class public final Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final regs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "regs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HostReg;",
            ">;"
        }
    .end annotation
.end field

.field public final suffix:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "suffix"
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


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;-><init>(Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HostReg;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;->suffix:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;->regs:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method
