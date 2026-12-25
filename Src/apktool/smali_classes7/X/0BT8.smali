.class public final LX/0BT8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BRh;


# static fields
.field public static final LIZ:LX/0BT8;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BT8;

    invoke-direct {v0}, LX/0BT8;-><init>()V

    sput-object v0, LX/0BT8;->LIZ:LX/0BT8;

    const-string v0, ""

    sput-object v0, LX/0BT8;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    sput-object p1, LX/0BT8;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sput-wide v2, LX/0BT8;->LIZJ:J

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const-string v0, ""

    sput-object v0, LX/0BT8;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0BT8;->LIZJ:J

    return-void
.end method

.method public final getFromGroupId()Ljava/lang/String;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    sget-wide v0, LX/0BT8;->LIZJ:J

    sub-long/2addr v3, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FromGroupIdScenarios;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FromGroupIdScenarios$FromGroupIdScenariosConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/FromGroupIdScenarios$FromGroupIdScenariosConfig;->timeGapSetting:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0BT8;->LIZIZ()V

    :cond_0
    sget-object v0, LX/0BT8;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
