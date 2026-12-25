.class public final Lcom/ss/android/ugc/aweme/ug/shortcut/UninstallRemoveData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final useMiniCard:Z
    .annotation runtime LX/03EW;
        value = "use_mini_card"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0, v1}, Lcom/ss/android/ugc/aweme/ug/shortcut/UninstallRemoveData;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ug/shortcut/UninstallRemoveData;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ug/shortcut/UninstallRemoveData;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ug/shortcut/UninstallRemoveData;->link:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ug/shortcut/UninstallRemoveData;->useMiniCard:Z

    return-void
.end method
