.class public final LX/0Aje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AjZ;


# instance fields
.field public final synthetic LIZ:LX/0AjP;


# direct methods
.method public constructor <init>(LX/0AjP;)V
    .locals 0

    iput-object p1, p0, LX/0Aje;->LIZ:LX/0AjP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Onn;LX/02xh;Z)V
    .locals 2

    iget-object v0, p0, LX/0Aje;->LIZ:LX/0AjP;

    iget-object v0, v0, LX/0AjP;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0Aje;->LIZ:LX/0AjP;

    iget-object v1, v0, LX/0AjP;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
