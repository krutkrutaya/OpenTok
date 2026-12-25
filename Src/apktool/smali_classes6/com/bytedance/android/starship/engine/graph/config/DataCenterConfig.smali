.class public final Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final get:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final providers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "providers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/engine/graph/config/DataProviderConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final put:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "put"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scope:LX/0qLb;
    .annotation runtime LX/03EW;
        value = "scope"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/bytedance/android/starship/engine/graph/config/DataCenterScopeAdapter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0qLb;->UNKNOWN:LX/0qLb;

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;-><init>(LX/0qLb;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LX/0qLb;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qLb;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/engine/graph/config/DataProviderConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;->scope:LX/0qLb;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;->get:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;->put:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;->providers:Ljava/util/List;

    return-void
.end method
