.class public final LX/0Di8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1EA6;

.field public final LIZIZ:LX/1EA5;

.field public final LIZJ:LX/1EA3;

.field public LIZLLL:Lcom/lynx/tasm/TemplateData;

.field public LJ:Lcom/lynx/tasm/TemplateData;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, LX/0Di8;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1EA6;

    invoke-direct {v0}, LX/1EA6;-><init>()V

    iput-object v0, p0, LX/0Di8;->LIZ:LX/1EA6;

    new-instance v0, LX/1EA5;

    invoke-direct {v0}, LX/1EA5;-><init>()V

    iput-object v0, p0, LX/0Di8;->LIZIZ:LX/1EA5;

    new-instance v0, LX/1EA3;

    invoke-direct {v0}, LX/1EA3;-><init>()V

    iput-object v0, p0, LX/0Di8;->LIZJ:LX/1EA3;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadFromURL:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PageReloadHelper"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Di8;->LIZJ:LX/1EA3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, LX/0Di8;->LIZIZ(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public final LIZIZ(Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Di8;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->LJ()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/TemplateData;->LJJI(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method
