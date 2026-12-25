.class public final Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0HYL;


# instance fields
.field public final action:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "operation_type"
    .end annotation
.end field

.field public final resultButton:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field

.field public final targetButtonId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_button_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HYL;

    invoke-direct {v0}, LX/0HYL;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;->Companion:LX/0HYL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;->action:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;->targetButtonId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;->resultButton:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;

    return-void
.end method
