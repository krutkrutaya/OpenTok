.class public final LX/0EXC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0EXC;

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EXC;

    invoke-direct {v0}, LX/0EXC;-><init>()V

    sput-object v0, LX/0EXC;->LIZ:LX/0EXC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-boolean v0, LX/0EXC;->LIZIZ:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0EXC;->LIZIZ:Z

    if-nez v0, :cond_0

    const-class v0, LX/0EXH;

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0EXR;

    invoke-static {v0, v1, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0EXC;->LIZIZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method
