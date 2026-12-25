.class public final LX/0CFm;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "inline-image"

    invoke-direct {p0, v0, v1, v1, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;

    invoke-direct {v0}, Lcom/lynx/tasm/ui/image/FrescoInlineImageShadowNode;-><init>()V

    return-object v0
.end method
