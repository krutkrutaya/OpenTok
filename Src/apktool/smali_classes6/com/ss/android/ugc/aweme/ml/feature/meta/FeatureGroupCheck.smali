.class public final Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public groups:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "all_features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;-><init>(Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;->groups:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final setGroups(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;->groups:Ljava/util/Set;

    return-void
.end method
