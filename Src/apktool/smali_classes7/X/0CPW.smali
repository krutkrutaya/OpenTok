.class public final LX/0CPW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CPV;


# instance fields
.field public final LIZIZ:LX/0Bqu;


# direct methods
.method public constructor <init>(LX/0Bqu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CPW;->LIZIZ:LX/0Bqu;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CPW;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0}, LX/0CMQ;->LJIJJLI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
