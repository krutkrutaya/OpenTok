.class public final LX/0Ezr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "LX/0I1i;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EzE;


# direct methods
.method public constructor <init>(LX/0EzE;)V
    .locals 1

    iput-object p1, p0, LX/0Ezr;->LL:LX/0EzE;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/084X;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0I1i;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0I1i;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ezr;->LL:LX/0EzE;

    iget-object v0, v0, LX/0EzE;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Ezr;->LL:LX/0EzE;

    iget-object v2, v3, LX/0EzE;->LLJJJJLIIL:LX/0EzT;

    sget-object v1, LX/0EzE;->LLJLLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0EzT;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    iget-object v1, p0, LX/0Ezr;->LL:LX/0EzE;

    invoke-static {}, LX/0MIN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Egn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0EzE;->LLJJJJ:LX/0Ezf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->Ma3(ILX/08pB;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
