.class public final Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;


# instance fields
.field public final synthetic LIZIZ:LX/0Fcu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Fcu;->LIZIZ:LX/0Fcu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1}, LX/0Fcu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;",
            "LX/03z4<",
            "-",
            "LX/0vfS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1, p2, p3}, LX/0Fcu;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1}, LX/0Fcu;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0Mx6;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0Mx6;",
            ")",
            "Ljava/util/List<",
            "LX/0Mup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1, p2}, LX/0Fcu;->LIZLLL(Ljava/util/List;LX/0Mx6;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(ILX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1, p2}, LX/0Fcu;->LJ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0Mup;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1}, LX/0Fcu;->LJFF(LX/0Mup;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Mup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1}, LX/0Fcu;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/0FjD;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1}, LX/0Fcu;->LJII(LX/0FjD;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/0vcM;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0vcM;",
            "LX/03z4<",
            "-",
            "LX/0vfS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1, p2, p3}, LX/0Fcu;->LJIIIIZZ(Ljava/lang/String;LX/0vcM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1}, LX/0Fcu;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;LX/0Mx6;)LX/0Mup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1, p2}, LX/0Fcu;->LJIIJ(Ljava/lang/String;LX/0Mx6;)LX/0Mup;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/0nE7;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0nE7;",
            "LX/03z4<",
            "-",
            "LX/0dm2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1, p2, p3}, LX/0Fcu;->LJIIJJI(Ljava/lang/String;LX/0nE7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/0FjD;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1}, LX/0Fcu;->LJIIL(LX/0FjD;)V

    return-void
.end method

.method public final LJIILIIL(LX/0Hpo;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Landroid/content/Context;)LX/0Hps;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Fcu;->LJIILIIL(LX/0Hpo;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Landroid/content/Context;)LX/0Hps;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(IZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1, p2, p3}, LX/0Fcu;->LJIILJJIL(IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(LX/0FUM;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0, p1}, LX/0Fcu;->LJIILL(LX/0FUM;)V

    return-void
.end method

.method public final getBridgeService()LX/0Fcx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Fcu;->LIZJ:LX/0Fcz;

    return-object v0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotServiceImpl;->LIZIZ:LX/0Fcu;

    invoke-virtual {v0}, LX/0Fcu;->reset()V

    return-void
.end method
