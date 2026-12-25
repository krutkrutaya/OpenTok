.class public final Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bizCondition:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "biz_condition"
    .end annotation
.end field

.field public errCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "err_code"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "err_msg"
    .end annotation
.end field

.field public isNewTiming:Z
    .annotation runtime LX/03EW;
        value = "is_new_timing"
    .end annotation
.end field

.field public isSuccess:Z
    .annotation runtime LX/03EW;
        value = "is_success"
    .end annotation
.end field

.field public outreachCondition:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "condition"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public outreachTimingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "timing_key"
    .end annotation
.end field

.field public outreachTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "outreach_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public processorCosts:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "processor_costs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public traceUuid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v5

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachTimingKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errorMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachCondition:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->isNewTiming:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachTypes:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->bizCondition:Lcom/google/gson/n;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->processorCosts:Ljava/util/Map;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->isSuccess:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->traceUuid:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v11

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move/from16 v10, p9

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move-object/from16 v11, p10

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Lcom/google/gson/n;Ljava/util/Map;ZLjava/lang/Long;)V

    return-void
.end method
