.class public final LX/0B9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0A6H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0A6H<",
        "Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0B8f;

.field public final synthetic LIZIZ:LX/0B97;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/06Ej;

.field public final synthetic LJ:LX/0B8f;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0B8f;LX/0B97;Ljava/lang/String;LX/06Ej;LX/0B8f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0B9w;->LIZ:LX/0B8f;

    iput-object p2, p0, LX/0B9w;->LIZIZ:LX/0B97;

    iput-object p3, p0, LX/0B9w;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0B9w;->LIZLLL:LX/06Ej;

    iput-object p5, p0, LX/0B9w;->LJ:LX/0B8f;

    iput-object p6, p0, LX/0B9w;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AgU;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AgU<",
            "Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p1, LX/0AgU;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;

    iget v0, v4, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusCode:I

    const-string v2, ", statusMsg = "

    const-string v1, "fetchConsentRecord fail, statusCode = "

    if-eqz v0, :cond_2

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusMsg:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "statusCode = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v3, p0, LX/0B9w;->LIZ:LX/0B8f;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0, v6}, LX/0B8f;->onFailure(ILjava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0B9w;->LIZIZ:LX/0B97;

    iget-object v3, v3, LX/0B97;->LIZIZ:LX/06Ez;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, LX/0B9w;->LIZJ:Ljava/lang/String;

    const-string v4, "/consent/api/combine/list/v3"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/06Ez;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, LX/0B9w;->LIZIZ:LX/0B97;

    iget-object v4, v3, LX/0B97;->LIZJ:LX/0B98;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->entities:Ljava/util/List;

    if-nez v5, :cond_5

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusMsg:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, "(entities == null)"

    :cond_3
    iget-object v2, p0, LX/0B9w;->LIZ:LX/0B8f;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0, v5}, LX/0B8f;->onFailure(ILjava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/0B9w;->LIZIZ:LX/0B97;

    iget-object v2, v2, LX/0B97;->LIZIZ:LX/06Ez;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/0B9w;->LIZJ:Ljava/lang/String;

    const-string v3, "/consent/api/combine/list/v3"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/06Ez;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0B9w;->LIZIZ:LX/0B97;

    iget-object v3, v2, LX/0B97;->LIZJ:LX/0B98;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg = (entities == null)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5
    iget-object v3, p0, LX/0B9w;->LIZLLL:LX/06Ej;

    sget-object v1, LX/06Ej;->LIZ:LX/06Ej;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v3, v1}, LX/06Ej;->LJIIIIZZ(Ljava/util/List;Ljava/util/List;Z)V

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/pns/consent/core/network/FetchConsentResponse;->statusMsg:Ljava/lang/String;

    if-nez v9, :cond_6

    const-string v9, "onSuccess"

    :cond_6
    iget-object v1, p0, LX/0B9w;->LIZ:LX/0B8f;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0, v9}, LX/0B8f;->LIZ(ILjava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0B9w;->LIZIZ:LX/0B97;

    iget-object v6, v1, LX/0B97;->LIZIZ:LX/06Ez;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, LX/0B9w;->LIZJ:Ljava/lang/String;

    const-string v7, "/consent/api/combine/list/v3"

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/06Ez;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0B9w;->LIZIZ:LX/0B97;

    iget-object v4, v1, LX/0B97;->LIZJ:LX/0B98;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "fetchConsentRecord success, statusCode = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0B9w;->LIZLLL:LX/06Ej;

    invoke-virtual {v0, v5}, LX/06Ej;->LIZJ(Ljava/util/List;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "network error"

    :cond_0
    iget-object v1, p0, LX/0B9w;->LJ:LX/0B8f;

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    invoke-interface {v1, v0, v3}, LX/0B8f;->onFailure(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0B9w;->LIZIZ:LX/0B97;

    iget-object v0, v0, LX/0B97;->LIZIZ:LX/06Ez;

    const-string v2, "-2"

    iget-object v4, p0, LX/0B9w;->LJFF:Ljava/lang/String;

    const-string v1, "/consent/api/combine/list/v3"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/06Ez;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0B9w;->LIZIZ:LX/0B97;

    iget-object v2, v0, LX/0B97;->LIZJ:LX/0B98;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchConsentRecord network error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
