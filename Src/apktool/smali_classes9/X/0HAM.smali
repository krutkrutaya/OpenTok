.class public final LX/0HAM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:LX/0HAX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HAM;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ()LX/0HAX;
    .locals 5

    sget-object v2, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;->LL:LX/0F8u;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0F8u;->LIZJ(Landroid/content/Context;Z)Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/base/IMContactDatabase;->LIZ()LX/0F9R;

    move-result-object v0

    new-instance v4, LX/0HAY;

    invoke-direct {v4, v0}, LX/0HAY;-><init>(LX/0F9R;)V

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, LX/0HAa;

    invoke-direct {v3}, LX/0HAa;-><init>()V

    new-instance v2, LX/0H8I;

    const-string v1, "IM_USER_BASE_INFO"

    new-instance v0, LX/0HAc;

    invoke-direct {v0}, LX/0HAc;-><init>()V

    invoke-direct {v2, v1, v3, v0}, LX/0H8I;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0HAg;

    invoke-direct {v0, v4, v2}, LX/0HAg;-><init>(LX/0HAY;LX/0H8I;)V

    return-object v0

    :cond_1
    return-object v4
.end method

.method public static final LIZIZ()LX/0HAX;
    .locals 2

    sget-object v0, LX/0HAM;->LIZIZ:LX/0HAX;

    if-nez v0, :cond_1

    sget-object v1, LX/0HAM;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0HAM;->LIZIZ:LX/0HAX;

    if-nez v0, :cond_0

    invoke-static {}, LX/0HAM;->LIZ()LX/0HAX;

    move-result-object v0

    sput-object v0, LX/0HAM;->LIZIZ:LX/0HAX;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-object v0
.end method
