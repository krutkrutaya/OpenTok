.class public final LX/0BjT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 2

    sget-object v0, LX/06VY;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, LX/07WX;->LLLFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/07WX;->LL:LX/07WX;

    invoke-virtual {v0}, LX/07WX;->LJIIL()V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/07WX;->LLLF:Z

    return-void
.end method

.method public final LLIIII()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/07WX;->LLLF:Z

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
