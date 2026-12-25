.class public final LX/0H1h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "LX/0H1d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0H1e;

.field public final LIZIZ:LX/0H1b;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0H1e;LX/0H1b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "LX/0H2O;",
            ">(",
            "Ljava/lang/String;",
            "LX/0H1e<",
            "TC;TO;>;",
            "LX/0H1b<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Cannot construct an Api with a null ClientKey"

    invoke-static {p3, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0H1h;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/0H1h;->LIZ:LX/0H1e;

    iput-object p3, p0, LX/0H1h;->LIZIZ:LX/0H1b;

    return-void
.end method
