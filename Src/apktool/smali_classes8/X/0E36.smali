.class public final LX/0E36;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0E2r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0E2r;


# direct methods
.method public constructor <init>(LX/0E2r;Lcom/bytedance/common/utility/collection/WeakHandler;)V
    .locals 0

    iput-object p1, p0, LX/0E36;->LIZ:LX/0E2r;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    iget-object v3, p0, LX/0E36;->LIZ:LX/0E2r;

    iget-object v0, v3, LX/0E2r;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v2, v0, LX/0E3J;->LIZ:LX/03bo;

    const-string v1, "is_desktop_red_badge_show"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03bo;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/0E2r;->LLJJIJIIJIL:Z

    return-void
.end method
