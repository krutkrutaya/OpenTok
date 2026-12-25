.class public final LX/0FUL;
.super Lcom/lynx/tasm/TemplateData;
.source "SourceFile"


# instance fields
.field public final LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/TemplateData;-><init>()V

    iput-object p1, p0, LX/0FUL;->LJIILJJIL:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LJ()Lcom/lynx/tasm/TemplateData;
    .locals 2

    new-instance v1, LX/0FUL;

    iget-object v0, p0, LX/0FUL;->LJIILJJIL:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0FUL;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/0FUL;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 2

    const-string v1, "LynxTemplateData"

    const-string v0, "markState is not supported for static-page data"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJLI()Lcom/lynx/tasm/TemplateData;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FUL;->LJIILJJIL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJI(Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    const-string v1, "LynxTemplateData"

    const-string/jumbo v0, "updateWithTemplateData is not supported for static-page data"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
