.class public final LX/0Dov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08lA;


# instance fields
.field public final synthetic LIZ:LX/0Dol;


# direct methods
.method public constructor <init>(LX/0Dol;)V
    .locals 0

    iput-object p1, p0, LX/0Dov;->LIZ:LX/0Dol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Dov;->LIZ:LX/0Dol;

    iget-object v1, v2, LX/0Dol;->LIZ:LX/0Don;

    new-instance v0, LX/0EQu;

    invoke-direct {v0, v2}, LX/0EQu;-><init>(LX/0Dol;)V

    invoke-interface {v1, v0}, LX/0Don;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
