.class public final LX/0F3a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.data.dao.room.IMUserBizInfoDaoBase$getIMUserBizInfo$2"
    f = "IMUserBizInfoDaoBase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Long;

.field public final synthetic LLJJIJI:LX/0FCb;


# direct methods
.method public constructor <init>(Ljava/lang/Long;LX/0FCb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/0FCb;",
            "LX/03z4<",
            "-",
            "LX/0F3a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0F3a;->LL:Ljava/lang/Long;

    iput-object p2, p0, LX/0F3a;->LLJJIJI:LX/0FCb;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0F3a;

    iget-object v1, p0, LX/0F3a;->LL:Ljava/lang/Long;

    iget-object v0, p0, LX/0F3a;->LLJJIJI:LX/0FCb;

    invoke-direct {v2, v1, v0, p2}, LX/0F3a;-><init>(Ljava/lang/Long;LX/0FCb;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "IMUserBizInfoDaoBase@d4e2.getIMUserBizInfo$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F3a;->LL:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F3a;->LLJJIJI:LX/0FCb;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, LX/0FCb;->LIZ:LX/0F9U;

    invoke-interface {v0, v1, v2}, LX/0F9U;->LIZLLL(J)LX/0FDz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FE0;->LIZIZ(LX/0FDz;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
