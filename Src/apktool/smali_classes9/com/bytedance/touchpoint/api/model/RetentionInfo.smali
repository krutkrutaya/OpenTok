.class public final Lcom/bytedance/touchpoint/api/model/RetentionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final clickAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_action"
    .end annotation
.end field

.field public final jumpLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_link"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/RetentionInfo;->jumpLink:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/RetentionInfo;->clickAction:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/RetentionInfo;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/RetentionInfo;->buttonText:Ljava/lang/String;

    return-void
.end method
