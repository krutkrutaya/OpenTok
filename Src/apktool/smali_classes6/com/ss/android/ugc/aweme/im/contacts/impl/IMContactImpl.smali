.class public final Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;


# static fields
.field public static final synthetic LJII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public volatile LJI:LX/0D4N;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;

    const-string v2, "imUserRepo"

    const-string v0, "getImUserRepo()Lcom/ss/android/ugc/aweme/im/contacts/impl/serviceimpl/IMUserRepository;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LJII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09ph;

    invoke-direct {v0}, LX/09ph;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/09pm;

    invoke-direct {v0}, LX/09pm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/09po;

    invoke-direct {v0}, LX/09po;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LIZLLL:LX/02zH;

    new-instance v0, LX/09pt;

    invoke-direct {v0}, LX/09pt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LJ:LX/02zH;

    new-instance v0, LX/09pv;

    invoke-direct {v0}, LX/09pv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0HVo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVo;

    return-object v0
.end method

.method public final LIZIZ()LX/0D4N;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LJI:LX/0D4N;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LJI:LX/0D4N;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJLJJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D4N;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LJI:LX/0D4N;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZJ()LX/09q7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09q7;

    return-object v0
.end method

.method public final LIZLLL()LX/0Fqy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqy;

    return-object v0
.end method

.method public final LJ()LX/0H3I;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3I;

    return-object v0
.end method

.method public final getImMafService()LX/0GQ3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/impl/IMContactImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GQ3;

    return-object v0
.end method
