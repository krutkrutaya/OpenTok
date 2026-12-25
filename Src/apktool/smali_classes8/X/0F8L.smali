.class public final LX/0F8L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07po;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/07po;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F8F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0F8F<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0F8F;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F8F<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0F8L;->LL:LX/0F8F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/07xY;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07xY<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/07xY;->getCause()LX/0E2V;

    move-result-object v1

    sget-object v0, LX/0E2V;->EXPIRED:LX/0E2V;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/07xY;->getCause()LX/0E2V;

    move-result-object v1

    sget-object v0, LX/0E2V;->SIZE:LX/0E2V;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0F8L;->LL:LX/0F8F;

    invoke-virtual {v0}, LX/0F8F;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
