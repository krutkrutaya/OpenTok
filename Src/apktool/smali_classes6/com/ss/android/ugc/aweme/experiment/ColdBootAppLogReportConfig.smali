.class public final Lcom/ss/android/ugc/aweme/experiment/ColdBootAppLogReportConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bootFinishTaskList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "boot_finish_task_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bootTaskList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "boot_task_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final runableList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "runnable_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ColdBootAppLogReportConfig;-><init>(ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootAppLogReportConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootAppLogReportConfig;->bootTaskList:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootAppLogReportConfig;->runableList:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/ColdBootAppLogReportConfig;->bootFinishTaskList:Ljava/util/ArrayList;

    return-void
.end method
