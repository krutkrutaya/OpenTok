.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final componentsConditionMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "components_condition_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;",
            ">;"
        }
    .end annotation
.end field

.field public final componentsCustomInfoMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "components_custom_info_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final componentsMobMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "components_mob_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final componentsTemplateMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "components_template_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final componentsUIMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "components_ui_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/UIData;",
            ">;"
        }
    .end annotation
.end field

.field public final componentsUiTypeMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "components_ui_type_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/UIData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsUiTypeMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsTemplateMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsUIMap:Ljava/util/Map;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsMobMap:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsCustomInfoMap:Ljava/util/Map;

    return-void
.end method
