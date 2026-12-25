.class public final LX/0Hi6;
.super LX/0Hi5;
.source "SourceFile"


# static fields
.field public static LIZJ:LX/0Hi6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LX/0Hi5;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, LX/03c1;->LIZ(Landroid/app/Application;)V

    return-void
.end method

.method public static LJIIIIZZ(Landroid/content/Context;)LX/0Hi6;
    .locals 2

    sget-object v0, LX/0Hi6;->LIZJ:LX/0Hi6;

    if-nez v0, :cond_1

    const-class v1, LX/0Hi6;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Hi6;->LIZJ:LX/0Hi6;

    if-nez v0, :cond_0

    new-instance v0, LX/0Hi6;

    invoke-direct {v0, p0}, LX/0Hi6;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0Hi6;->LIZJ:LX/0Hi6;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0Hi6;->LIZJ:LX/0Hi6;

    return-object v0
.end method


# virtual methods
.method public final LJII(I)LX/0HQs;
    .locals 2

    iget-object v1, p0, LX/0Hi5;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HjW;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0HjW;->LJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HjX;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0HjX;->LIZIZ()LX/0HQs;

    move-result-object v0

    return-object v0
.end method
