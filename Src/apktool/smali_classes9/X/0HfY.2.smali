.class public final LX/0HfY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HFn;


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:LX/0HcD;


# direct methods
.method public constructor <init>(Ljava/lang/Long;LX/0HcD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HfY;->LIZ:Ljava/lang/Long;

    iput-object p2, p0, LX/0HfY;->LIZIZ:LX/0HcD;

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 4

    iget-object v1, p0, LX/0HfY;->LIZIZ:LX/0HcD;

    iget-object v0, p0, LX/0HfY;->LIZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/0HcD;->LLJJIJI:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
