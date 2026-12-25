.class public final LX/0AQR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0AQR;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "bottom_banner_asr_edit_guide_title"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0AQR;->LIZ:I

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget v0, LX/0AQR;->LIZ:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    sget v1, LX/0AQR;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "Copy - Viewer Experience"

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "Copy - Reach More"

    return-object v0

    :cond_1
    const-string v0, "Control"

    return-object v0
.end method
