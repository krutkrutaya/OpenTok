.class public final synthetic LX/09iS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/02zr;

.field public final synthetic LLJJIJI:LX/02zr;

.field public final synthetic LLJJIJIIJIL:LX/02zr;


# direct methods
.method public synthetic constructor <init>(LX/02zr;LX/02zr;LX/02zr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09iS;->LL:LX/02zr;

    iput-object p2, p0, LX/09iS;->LLJJIJI:LX/02zr;

    iput-object p3, p0, LX/09iS;->LLJJIJIIJIL:LX/02zr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/09iS;->LL:LX/02zr;

    iget-object v1, p0, LX/09iS;->LLJJIJI:LX/02zr;

    iget-object v0, p0, LX/09iS;->LLJJIJIIJIL:LX/02zr;

    new-instance v3, LX/09iV;

    invoke-interface {v2, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/09iV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
