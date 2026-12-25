.class public final Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final componentCustomConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "component_custom_space"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final containerCustomConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "container_custom_space"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final leftContainerCommonSpace:Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;
    .annotation runtime LX/03EW;
        value = "left_container_common_space"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;-><init>(Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;->leftContainerCommonSpace:Lcom/ss/android/ugc/feed/platform/ab/ComponentMarginConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;->containerCustomConfig:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentsMarginConfig;->componentCustomConfig:Ljava/util/Map;

    return-void
.end method
