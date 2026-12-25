.class public final LX/0Gqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Ab;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0Gqm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gqm;

    invoke-direct {v0}, LX/0Gqm;-><init>()V

    sput-object v0, LX/0Gqm;->LL:LX/0Gqm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic oG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    sget-object v3, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v3}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-ne p1, v0, :cond_0

    sget-object v2, LX/1Axd;->TURN_DOWN_VOLUME:LX/1Axd;

    :goto_0
    sget-object v1, LX/0CaX;->STYLE_NO_BUTTON:LX/0CaX;

    const-string v0, "general_search"

    invoke-virtual {v3, v0, v2, v1}, LX/06md;->LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v2, LX/1Axd;->TURN_UP_VOLUME:LX/1Axd;

    goto :goto_0
.end method
