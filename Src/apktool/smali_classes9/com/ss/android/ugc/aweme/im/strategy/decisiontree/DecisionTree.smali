.class public final Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0HKg;


# instance fields
.field public defaultConfigName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_config_name"
    .end annotation
.end field

.field public root:Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;
    .annotation runtime LX/03EW;
        value = "root"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HKg;

    invoke-direct {v0}, LX/0HKg;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->Companion:LX/0HKg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->root:Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->defaultConfigName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setDefaultConfigName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->defaultConfigName:Ljava/lang/String;

    return-void
.end method

.method public final setRoot(Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->root:Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;

    return-void
.end method
