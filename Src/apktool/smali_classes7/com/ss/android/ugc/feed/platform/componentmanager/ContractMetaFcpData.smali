.class public final Lcom/ss/android/ugc/feed/platform/componentmanager/ContractMetaFcpData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avoidRegisterComponentIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "avoid_componentIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final contractKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contract_key"
    .end annotation
.end field

.field public final invalidComponentIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "invalid_componentIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final showRegisterComponentIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "show_componentIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final totalRegisterComponentIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "total_componentIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/ContractMetaFcpData;->contractKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/ContractMetaFcpData;->showRegisterComponentIds:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/ContractMetaFcpData;->avoidRegisterComponentIds:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/ContractMetaFcpData;->invalidComponentIds:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/ContractMetaFcpData;->totalRegisterComponentIds:Ljava/util/List;

    return-void
.end method
