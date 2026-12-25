.class public final LX/0CNb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CNa;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0CA2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CNc;

    invoke-direct {v0, p1}, LX/0CNc;-><init>(LX/0CA2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CNb;->LIZ:LX/02zH;

    new-instance v0, LX/0CNd;

    invoke-direct {v0, p1}, LX/0CNd;-><init>(LX/0CA2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CNb;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0HMs;
    .locals 1

    iget-object v0, p0, LX/0CNb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMs;

    return-object v0
.end method

.method public final LIZIZ()LX/0uZw;
    .locals 1

    iget-object v0, p0, LX/0CNb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uZw;

    return-object v0
.end method
