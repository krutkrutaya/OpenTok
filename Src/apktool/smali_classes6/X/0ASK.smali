.class public final LX/0ASK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ASJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0ASK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ASK;

    invoke-direct {v0}, LX/0ASK;-><init>()V

    sput-object v0, LX/0ASK;->LIZ:LX/0ASK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    if-eqz p1, :cond_4

    const-string v0, "personal_homepage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;->ticketId:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v0

    invoke-static {v0}, LX/0Fd0;->LIZJ(Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v0

    invoke-static {v0}, LX/0Fd0;->LIZ(Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;)Z

    move-result v1

    if-eqz v2, :cond_1

    sget-object v0, LX/12o1;->LIZIZ:LX/12o1;

    invoke-virtual {v0, v3}, LX/11pQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, LX/12o0;->LIZIZ:LX/12o0;

    invoke-virtual {v0, v3}, LX/11pQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    if-nez v2, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    return v4
.end method
