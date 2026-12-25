.class public final LX/0FFJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;
    .locals 2

    invoke-static {p0}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1, p2}, LX/0Cz7;->LIZ(Landroid/net/Uri;Ljava/util/Map;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    new-instance p2, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    const/4 v0, 0x0

    const/4 p1, 0x1

    invoke-direct {p2, v0, p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p3, v1}, LX/0Cz7;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2, v1}, LX/0Eyq;->LIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string/jumbo v0, "webview"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, p1, :cond_0

    sget-object v0, LX/0BmV;->WEB:LX/0BmV;

    :goto_0
    invoke-virtual {p2, v0}, LX/0CbC;->setEngineType(LX/0BmV;)V

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->adjustValues()V

    return-object p2

    :cond_0
    const-string v0, "lynxview"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, p1, :cond_1

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BmV;->UNKNOWN:LX/0BmV;

    goto :goto_0
.end method
