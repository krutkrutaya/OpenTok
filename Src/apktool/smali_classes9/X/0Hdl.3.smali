.class public final LX/0Hdl;
.super LX/0HdW;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/0Hbk;

.field public final LLJJIJIIJIL:LX/0HcT;

.field public final LLJJIJIL:LX/0HdS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HcT;LX/0Hdm;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0HdW;-><init>(Landroid/content/Context;)V

    const-class v0, LX/0Hcx;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hcx;

    invoke-interface {v0}, LX/0Hcx;->config()LX/0Hbk;

    move-result-object v0

    iput-object v0, p0, LX/0Hdl;->LLJJIJI:LX/0Hbk;

    iput-object p2, p0, LX/0Hdl;->LLJJIJIIJIL:LX/0HcT;

    iput-object p3, p0, LX/0Hdl;->LLJJIJIL:LX/0HdS;

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIIJ(LX/0Hgm;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SendMsgV4] send msg with https : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    invoke-static {v0}, LX/0HdU;->LJI(LX/0Hgk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", can fallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0Hgm;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    if-eqz v0, :cond_4

    const-class v0, LX/0Hct;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hct;

    invoke-interface {v0}, LX/0Hct;->LIZIZ()LX/0Hfe;

    move-result-object v3

    iget-object v0, p0, LX/0Hdl;->LLJJIJI:LX/0Hbk;

    iget-object v0, v0, LX/0Hbk;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "v2/bytesync/api/pipeline"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "device_id"

    iget-object v0, v3, LX/0Hfe;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "platform"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Hdl;->LLJJIJI:LX/0Hbk;

    iget-object v1, v0, LX/0Hbk;->LIZ:Ljava/lang/String;

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    invoke-static {v0}, LX/0HhL;->LIZ(LX/0Hgk;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-class v0, LX/0He7;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v1

    check-cast v1, LX/0He7;

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    invoke-interface {v1, v0}, LX/0He7;->LJJIJIIJIL(LX/0Hgk;)LX/0Hgk;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SendMsgV4] send payload success with https "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    invoke-static {v0}, LX/0HdU;->LJI(LX/0Hgk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hdl;->LLJJIJIIJIL:LX/0HcT;

    invoke-interface {v0, v3, v4}, LX/0HcT;->LIZ(ILX/0Hgk;)V

    :goto_0
    iget-object v0, p0, LX/0Hdl;->LLJJIJI:LX/0Hbk;

    iget-object v0, v0, LX/0Hbk;->LIZJ:LX/0Hbf;

    invoke-interface {v0}, LX/0Hbf;->LIZLLL()Z

    move-result v0

    invoke-virtual {p0, p1, v3, v2, v0}, LX/0HdW;->LJLJI(LX/0Hgm;IIZ)V

    invoke-virtual {p0, p1}, LX/0HdW;->LJLILLLLZI(LX/0Hgm;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0Hgm;->LIZIZ:Z

    const-string v3, "[SendMsgV4] send payload failed with https "

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Hdl;->LLJJIJIL:LX/0HdS;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    invoke-static {v0}, LX/0HdU;->LJI(LX/0Hgk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",do fallback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Hgm;->LIZIZ:Z

    iget-object v0, p0, LX/0Hdl;->LLJJIJIL:LX/0HdS;

    invoke-interface {v0, p1}, LX/0HdS;->LJJLIIIIJ(LX/0Hgm;)V

    :goto_1
    iget-boolean v0, p1, LX/0Hgm;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Hdl;->LLJJIJIL:LX/0HdS;

    if-nez v0, :cond_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    invoke-static {v0}, LX/0HdU;->LJI(LX/0Hgk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throw it"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SendMsgV4] mismatch url with payload:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Hgm;->LIZ:LX/0Hgk;

    invoke-static {v0}, LX/0HdU;->LJI(LX/0Hgk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLIL()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
