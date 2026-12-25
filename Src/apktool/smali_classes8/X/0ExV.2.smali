.class public final LX/0ExV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ExU;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public volatile LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:LX/0Exa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0D4p;LX/0ExZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ExV;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0ExV;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ExV;->LIZLLL:J

    new-instance v0, LX/0Exa;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0Exa;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0D4p;LX/0ExZ;)V

    iput-object v0, p0, LX/0ExV;->LJ:LX/0Exa;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ExV;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0CfX;
    .locals 2

    iget-object v1, p0, LX/0ExV;->LJ:LX/0Exa;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Exa;->LJI(Ljava/lang/String;Z)LX/0CfX;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LIZJ()LX/0Exa;
    .locals 1

    iget-object v0, p0, LX/0ExV;->LJ:LX/0Exa;

    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0ExV;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ExV;->LJ:LX/0Exa;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ExV;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ExV;->LIZJ:Ljava/lang/String;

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

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0ExV;->LIZLLL:J

    return-wide v0
.end method

.method public final getTriggerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ExV;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
