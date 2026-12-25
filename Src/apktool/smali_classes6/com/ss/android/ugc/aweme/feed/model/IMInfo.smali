.class public final Lcom/ss/android/ugc/aweme/feed/model/IMInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/IMInfo$Companion;


# instance fields
.field public contentIMConversation:Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;
    .annotation runtime LX/03EW;
        value = "conversation_info"
    .end annotation
.end field

.field public displayQuickReplyBox:Z
    .annotation runtime LX/03EW;
        value = "display_quick_reply_box"
    .end annotation
.end field

.field public quickDMBox:Lcom/ss/android/ugc/aweme/feed/model/QuickDMBoxInfo;
    .annotation runtime LX/03EW;
        value = "quick_dm_box"
    .end annotation
.end field

.field public recType:I
    .annotation runtime LX/03EW;
        value = "rec_type"
    .end annotation
.end field

.field public user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "from"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/IMInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/IMInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->Companion:Lcom/ss/android/ugc/aweme/feed/model/IMInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;-><init>(ZLcom/ss/android/ugc/aweme/profile/model/User;ILcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;Lcom/ss/android/ugc/aweme/feed/model/QuickDMBoxInfo;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/profile/model/User;ILcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;Lcom/ss/android/ugc/aweme/feed/model/QuickDMBoxInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->displayQuickReplyBox:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->recType:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->contentIMConversation:Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->quickDMBox:Lcom/ss/android/ugc/aweme/feed/model/QuickDMBoxInfo;

    return-void
.end method
