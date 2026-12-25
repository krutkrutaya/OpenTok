.class public final LX/0Bpe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "LX/0CWz;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07g2;

.field public final LIZIZ:LX/0BpW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BpW<",
            "TD;>;"
        }
    .end annotation
.end field

.field public LIZJ:LX/07f5;


# direct methods
.method public constructor <init>(LX/07g2;LX/0BpW;LX/07f5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bpe;->LIZ:LX/07g2;

    iput-object p2, p0, LX/0Bpe;->LIZIZ:LX/0BpW;

    iput-object p3, p0, LX/0Bpe;->LIZJ:LX/07f5;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07fs;)V
    .locals 1

    iget-object v0, p0, LX/0Bpe;->LIZJ:LX/07f5;

    invoke-interface {v0, p1}, LX/07f5;->LIZIZ(LX/07fs;)LX/07f5;

    move-result-object v0

    iput-object v0, p0, LX/0Bpe;->LIZJ:LX/07f5;

    return-void
.end method

.method public final LIZIZ()LX/03gM;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0CXQ<",
            "TD;>;>;"
        }
    .end annotation

    new-instance v3, LX/0Bqe;

    iget-object v2, p0, LX/0Bpe;->LIZIZ:LX/0BpW;

    iget-object v1, p0, LX/0Bpe;->LIZJ:LX/07f5;

    iget-object v0, p0, LX/0Bpe;->LIZ:LX/07g2;

    invoke-direct {v3, v0, v2, v1}, LX/0Bqe;-><init>(LX/07g2;LX/0BpW;LX/07f5;)V

    invoke-virtual {v3}, LX/0Bqe;->LIZ()LX/03gM;

    move-result-object v0

    return-object v0
.end method
