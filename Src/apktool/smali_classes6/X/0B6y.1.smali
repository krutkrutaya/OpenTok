.class public final LX/0B6y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B5w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0B5w<",
        "LX/0B7V;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B7A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0B64;->LIZ:LX/0B66;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0B6y;->LIZ:LX/0B5v;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0B6y;->LIZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B7A;

    new-instance v3, LX/0B7C;

    invoke-direct {v3}, LX/0B7C;-><init>()V

    sget-object v5, LX/0B74;->DEFAULT:LX/0B74;

    new-instance v2, LX/0B7K;

    invoke-direct {v2}, LX/0B7K;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    const-string v4, "Null flags"

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0B7K;->LIZJ:Ljava/util/Set;

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0B7K;->LIZ:Ljava/lang/Long;

    const-wide/32 v8, 0x5265c00

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0B7K;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0B7K;->LIZ()LX/0B7S;

    move-result-object v1

    iget-object v0, v3, LX/0B7C;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0B74;->HIGHEST:LX/0B74;

    new-instance v2, LX/0B7K;

    invoke-direct {v2}, LX/0B7K;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/0B7K;->LIZJ:Ljava/util/Set;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0B7K;->LIZ:Ljava/lang/Long;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0B7K;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0B7K;->LIZ()LX/0B7S;

    move-result-object v1

    iget-object v0, v3, LX/0B7C;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0B74;->VERY_LOW:LX/0B74;

    new-instance v7, LX/0B7K;

    invoke-direct {v7}, LX/0B7K;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v7, LX/0B7K;->LIZJ:Ljava/util/Set;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0B7K;->LIZ:Ljava/lang/Long;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0B7K;->LIZIZ:Ljava/lang/Long;

    const/4 v0, 0x1

    new-array v2, v0, [LX/0B7U;

    const/4 v1, 0x0

    sget-object v0, LX/0B7U;->DEVICE_IDLE:LX/0B7U;

    aput-object v0, v2, v1

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v7, LX/0B7K;->LIZJ:Ljava/util/Set;

    invoke-virtual {v7}, LX/0B7K;->LIZ()LX/0B7S;

    move-result-object v1

    iget-object v0, v3, LX/0B7C;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v3, LX/0B7C;->LIZ:LX/0B7A;

    if-eqz v6, :cond_1

    iget-object v0, v3, LX/0B7C;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {}, LX/0B74;->values()[LX/0B74;

    move-result-object v0

    array-length v0, v0

    if-lt v1, v0, :cond_0

    iget-object v2, v3, LX/0B7C;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0B7C;->LIZIZ:Ljava/util/Map;

    iget-object v1, v3, LX/0B7C;->LIZ:LX/0B7A;

    new-instance v0, LX/0B7X;

    invoke-direct {v0, v1, v2}, LX/0B7X;-><init>(LX/0B7A;Ljava/util/Map;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not all priorities have been configured"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "missing required property: clock"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
