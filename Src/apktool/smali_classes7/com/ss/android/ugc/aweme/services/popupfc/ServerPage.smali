.class public final enum Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

.field public static final Companion:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage$Companion;

.field public static final enum FYP:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

.field public static final enum INBOX:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

.field public static final enum PROFILE:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;


# instance fields
.field public final bindPromptEnterFrom:Ljava/lang/String;

.field public final bindPromptEnterMethod:Ljava/lang/String;

.field public final tab:Ljava/lang/String;

.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->FYP:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->INBOX:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->PROFILE:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    const-string v1, "FYP"

    const/4 v2, 0x0

    const-string v3, "fyp"

    const-string v4, "HOME"

    const-string v5, "homepage_hot"

    const-string v6, "3p_bind_fyp_coldstart"

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->FYP:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    const-string v1, "INBOX"

    const/4 v2, 0x1

    const-string v3, "inbox"

    const-string v4, "NOTIFICATION"

    const-string v5, "message"

    const-string v6, "3p_bind_inbox"

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->INBOX:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    const-string v1, "PROFILE"

    const/4 v2, 0x2

    const-string v3, "profile"

    const-string v4, "USER"

    const-string v5, "personal_homepage"

    const-string v6, "3p_bind_profile"

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->PROFILE:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->$values()[Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->$VALUES:[Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->$ENTRIES:LX/02yk;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->Companion:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->value:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->tab:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->bindPromptEnterFrom:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->bindPromptEnterMethod:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->$VALUES:[Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    return-object v0
.end method


# virtual methods
.method public final getBindPromptEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->bindPromptEnterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getBindPromptEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->bindPromptEnterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getTab()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->tab:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->value:Ljava/lang/String;

    return-object v0
.end method
