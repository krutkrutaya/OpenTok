.class public final LX/0FEl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055g;


# instance fields
.field public final synthetic LL:LX/06to;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/hox/Hox;


# direct methods
.method public constructor <init>(LX/06to;LX/02LM;Lcom/bytedance/hox/Hox;)V
    .locals 0

    iput-object p1, p0, LX/0FEl;->LL:LX/06to;

    iput-object p2, p0, LX/0FEl;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0FEl;->LLJJIJIIJIL:Lcom/bytedance/hox/Hox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final qx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkPendingShowQueue page: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0FEl;->LL:LX/06to;

    iget-object v0, p0, LX/0FEl;->LLJJIJI:LX/02LM;

    invoke-virtual {v1, v0}, LX/06to;->LIZIZ(LX/02LM;)V

    iget-object v1, p0, LX/0FEl;->LL:LX/06to;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FEl;->LLJJIJIIJIL:Lcom/bytedance/hox/Hox;

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/hox/Hox;->Sa3(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/06to;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0FEl;->LL:LX/06to;

    invoke-virtual {v0, p2}, LX/06to;->LJFF(Ljava/lang/String;)V

    iget-object v1, p0, LX/0FEl;->LL:LX/06to;

    iget-object v0, p0, LX/0FEl;->LLJJIJIIJIL:Lcom/bytedance/hox/Hox;

    invoke-virtual {v0, p2, v2}, Lcom/bytedance/hox/Hox;->Sa3(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06to;->LJ:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, LX/0FEl;->LLJJIJIIJIL:Lcom/bytedance/hox/Hox;

    invoke-virtual {v0, p2, v2}, Lcom/bytedance/hox/Hox;->Sa3(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
