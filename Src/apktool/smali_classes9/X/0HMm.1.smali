.class public final LX/0HMm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HMj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HMg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0HMg;


# direct methods
.method public constructor <init>(LX/0HMg;)V
    .locals 0

    iput-object p1, p0, LX/0HMm;->LIZ:LX/0HMg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v0, p0, LX/0HMm;->LIZ:LX/0HMg;

    iget-object v2, v0, LX/0HMg;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0HMm;->LIZ:LX/0HMg;

    iget-object v1, v0, LX/0HMg;->LIZJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
