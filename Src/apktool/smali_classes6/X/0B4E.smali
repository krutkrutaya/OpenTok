.class public final LX/0B4E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B3S;


# instance fields
.field public final synthetic LIZ:LX/07Ph;


# direct methods
.method public constructor <init>(LX/07Ph;)V
    .locals 0

    iput-object p1, p0, LX/0B4E;->LIZ:LX/07Ph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0BIS;)V
    .locals 9

    iget-object v5, p0, LX/0B4E;->LIZ:LX/07Ph;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, LX/0BIS;->LJ:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, "main"

    :cond_0
    iget-object v0, v5, LX/07Ph;->LIZIZ:LX/0B0m;

    iget-object v0, v0, LX/0B0m;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip prediction for unregistered scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v0, v5, LX/07Ph;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long v3, v7, v0

    iget-object v0, v5, LX/07Ph;->LIZIZ:LX/0B0m;

    iget-wide v1, v0, LX/0B0m;->LIZLLL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skip prediction for frequency limitation, scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/07Ph;->LIZIZ:LX/0B0m;

    iget-wide v0, v0, LX/0B0m;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/07Ph;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/07Ph;->LJIIIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/07Ph;->LJIIJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/07Ph;->LIZIZ()V

    return-void
.end method
