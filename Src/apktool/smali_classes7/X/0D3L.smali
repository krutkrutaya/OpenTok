.class public final LX/0D3L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0D3P;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/String;

.field public static final LJ:Ljava/lang/String;

.field public static final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D3L;

    new-instance v0, LX/0D3P;

    invoke-direct {v0}, LX/0D3P;-><init>()V

    sput-object v0, LX/0D3L;->LIZ:LX/0D3P;

    const-string/jumbo v0, "share_invite_code"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0D3L;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "mentor_u_code"

    sput-object v0, LX/0D3L;->LIZJ:Ljava/lang/String;

    const-string v0, "item_id"

    sput-object v0, LX/0D3L;->LIZLLL:Ljava/lang/String;

    const-string v0, "campaign"

    sput-object v0, LX/0D3L;->LJ:Ljava/lang/String;

    const-string v0, "gameplay"

    sput-object v0, LX/0D3L;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()V
    .locals 6

    sget-object v5, LX/0D3L;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/0D3L;->LIZJ:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0D3L;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0D3L;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0D3L;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v2, v1}, LX/0D3L;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    move-object v3, p3

    move-object v2, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJJIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Lcom/bytedance/touchpoint/api/model/InviteInfo;

    invoke-direct {v1, p1, p0}, Lcom/bytedance/touchpoint/api/model/InviteInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1DVH;

    invoke-direct {v4}, LX/1DVH;-><init>()V

    new-instance v5, LX/1DVG;

    invoke-direct {v5, p0, p1, v2, v3}, LX/1DVG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0D3L;->LIZ:LX/0D3P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1DVA;

    invoke-direct/range {v0 .. v5}, LX/1DVA;-><init>(Lcom/bytedance/touchpoint/api/model/InviteInfo;Ljava/lang/String;Ljava/lang/String;LX/1DVH;LX/1DVG;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1DVF;

    invoke-direct {v0}, LX/1DVF;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void

    :cond_0
    sget-object v1, LX/0D3L;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/0D3L;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0D3L;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0D3L;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0D3L;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
