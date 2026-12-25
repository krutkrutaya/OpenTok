.class public final LX/0BoK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;


# static fields
.field public static final LLJJIJI:LX/0BoK;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BoK;

    invoke-direct {v0}, LX/0BoK;-><init>()V

    sput-object v0, LX/0BoK;->LLJJIJI:LX/0BoK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    iput-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LIZIZ(Landroid/os/Message;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const-string v1, "boot_delay"

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, v1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LIZLLL(ILX/0Bhm;Z)V
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LIZLLL(ILX/0Bhm;Z)V

    return-void
.end method

.method public final LJ(LX/0Bhm;Z[I)V
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJ(LX/0Bhm;Z[I)V

    return-void
.end method

.method public final LJFF(LX/0Bhm;Z[I)Z
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJFF(LX/0Bhm;Z[I)Z

    move-result v0

    return v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;I)V
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJI(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;I)V

    return-void
.end method

.method public final LJII([IZ)I
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJII([IZ)I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIIIZZ()I

    move-result v0

    return v0
.end method

.method public final LJIIIZ(IZ)I
    .locals 2

    const/16 v1, 0x28

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, v1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIIZ(IZ)I

    move-result v0

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIJ()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)I
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIJJI(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)I

    move-result v0

    return v0
.end method

.method public final LJIIL(IZ)V
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIL(IZ)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)V
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIILIIL(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIILJJIL()V

    return-void
.end method

.method public final LJIILL()I
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIILL()I

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(LX/0Bhm;[I)V
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIILLIIL(LX/0Bhm;[I)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIZILJ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIJ()V

    return-void
.end method

.method public final LJIJI(I)Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIJI(I)Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(II)V
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIJJ(II)V

    return-void
.end method

.method public final LJIJJLI()I
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIJJLI()I

    move-result v0

    return v0
.end method

.method public final LJIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(I)I
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJJ(I)I

    move-result v0

    return v0
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)LX/03D3;
    .locals 1

    iget-object v0, p0, LX/0BoK;->LL:Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJJI(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
