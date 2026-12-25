.class public final Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifyDialogSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final closeVerifyLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "close_verify_link"
    .end annotation
.end field

.field public final mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public final statement:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "statement"
    .end annotation
.end field

.field public final statementClose:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "statement_close"
    .end annotation
.end field

.field public final statementUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "statement_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const-string v1, ""

    sget-object v0, LX/0CL1;->NONE:LX/0CL1;

    invoke-virtual {v0}, LX/0CL1;->getCode()I

    move-result v2

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifyDialogSettings;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifyDialogSettings;->statement:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifyDialogSettings;->mode:I

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifyDialogSettings;->statementUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifyDialogSettings;->allowList:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifyDialogSettings;->statementClose:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/hybrid/spark/security/impl/service/lynx/LynxTemplateVerifyDialogSettings;->closeVerifyLink:Ljava/lang/String;

    return-void
.end method
