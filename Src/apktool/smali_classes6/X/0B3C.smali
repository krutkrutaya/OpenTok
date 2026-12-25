.class public final LX/0B3C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B3B;


# instance fields
.field public final synthetic LIZ:LX/0B38;


# direct methods
.method public constructor <init>(LX/0B38;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0B3C;->LIZ:LX/0B38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0B3C;->LIZ:LX/0B38;

    iget-object v0, v0, LX/0B38;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0B3C;->LIZ:LX/0B38;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
