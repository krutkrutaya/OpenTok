.class public final Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public btnText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btn_text"
    .end annotation
.end field

.field public popWindow:Lcom/ss/android/ugc/aweme/feed/model/MaskPopWindow;
    .annotation runtime LX/03EW;
        value = "pop_window"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "module_type"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/MaskPopWindow;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/MaskPopWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;->btnText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;->popWindow:Lcom/ss/android/ugc/aweme/feed/model/MaskPopWindow;

    return-void
.end method
