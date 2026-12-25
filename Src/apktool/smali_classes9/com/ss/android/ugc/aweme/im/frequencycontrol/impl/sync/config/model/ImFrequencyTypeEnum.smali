.class public final enum Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0G2u;

.field public static final synthetic LLJJIJIIJIL:[Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum UID:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;
    .annotation runtime LX/03EW;
        value = "UID"
    .end annotation
.end field

.field public static final enum UID_CONVERSATION:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;
    .annotation runtime LX/03EW;
        value = "UIDConversation"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;
    .annotation runtime LX/03EW;
        value = ""
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    const-string v1, "UNKNOWN"

    const/4 v6, 0x0

    const-string v0, ""

    invoke-direct {v7, v1, v6, v0, v6}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    const-string v0, "UID"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v0, v4}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->UID:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    const-string v1, "UID_CONVERSATION"

    const/4 v2, 0x2

    const-string v0, "UIDConversation"

    invoke-direct {v3, v1, v2, v0, v2}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->UID_CONVERSATION:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->LLJJIJIIJIL:[Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0G2u;

    invoke-direct {v0}, LX/0G2u;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->Companion:LX/0G2u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->LL:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->LLJJIJI:I

    return-void
.end method

.method public static final fromValue(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->Companion:LX/0G2u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0G2u;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->LLJJIJIIJIL:[Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    return-object v0
.end method


# virtual methods
.method public final getRaw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->LLJJIJI:I

    return v0
.end method
