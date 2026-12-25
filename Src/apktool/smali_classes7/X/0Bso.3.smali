.class public final LX/0Bso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bsn;


# instance fields
.field public final synthetic LL:LX/0Bsj;


# direct methods
.method public constructor <init>(LX/0Bsj;)V
    .locals 0

    iput-object p1, p0, LX/0Bso;->LL:LX/0Bsj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIZ(Ljava/lang/Integer;Ljava/lang/String;)LX/03gM;
    .locals 4

    iget-object v0, p0, LX/0Bso;->LL:LX/0Bsj;

    iget-object v0, v0, LX/0Bsj;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/0Btg;

    invoke-direct {v0, p2, p1}, LX/0Btg;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v2

    new-instance v1, LX/0Bu7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Bu7;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0BqB;->LIZ(LX/0Bpe;LX/0BqJ;)V

    new-instance v0, LX/0Bv1;

    invoke-direct {v0}, LX/0Bv1;-><init>()V

    invoke-static {v2, v0}, LX/0BqB;->LJI(LX/0Bpe;LX/07fk;)V

    invoke-virtual {v2}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
