.class public final LX/0D6v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0D6v;

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D6v;

    invoke-direct {v0}, LX/0D6v;-><init>()V

    sput-object v0, LX/0D6v;->LIZ:LX/0D6v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0D6v;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v3, 0x1

    :try_start_1
    sput-boolean v3, LX/0D6v;->LIZIZ:Z

    sget-object v0, LX/0D72;->LIZJ:LX/0D72;

    sget-object v2, LX/0D71;->SESSION_ID:LX/0D71;

    invoke-virtual {v0, v2}, LX/0D70;->LIZIZ(LX/0D71;)V

    sget-object v1, LX/0D8N;->LIZJ:LX/0D8N;

    invoke-virtual {v1, v2}, LX/0D70;->LIZIZ(LX/0D71;)V

    sget-object v0, LX/0D98;->LIZJ:LX/0D98;

    invoke-virtual {v0, v2}, LX/0D70;->LIZIZ(LX/0D71;)V

    sget-object v2, LX/0D71;->GROUP_ID:LX/0D71;

    invoke-virtual {v1, v2}, LX/0D70;->LIZIZ(LX/0D71;)V

    sget-object v0, LX/0D9c;->LIZJ:LX/0D9c;

    invoke-virtual {v0, v2}, LX/0D70;->LIZIZ(LX/0D71;)V

    sget-object v0, LX/0DAH;->LIZJ:LX/0DAH;

    sget-object v1, LX/0D71;->GLOBAL:LX/0D71;

    invoke-virtual {v0, v1}, LX/0D70;->LIZIZ(LX/0D71;)V

    sget-object v0, LX/0DAk;->LIZJ:LX/0DAk;

    invoke-virtual {v0, v2}, LX/0D70;->LIZIZ(LX/0D71;)V

    sget-object v0, LX/0DB0;->LIZJ:LX/0DB0;

    invoke-virtual {v0, v1}, LX/0D70;->LIZIZ(LX/0D71;)V

    new-instance v2, LX/0DBE;

    invoke-direct {v2}, LX/0DBE;-><init>()V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0D6Z;->LJ:LX/0D6b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, LX/0D6Z;->LJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
