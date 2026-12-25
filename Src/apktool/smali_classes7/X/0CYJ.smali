.class public final LX/0CYJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0CS8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CWA;


# direct methods
.method public constructor <init>(LX/0CWA;)V
    .locals 1

    iput-object p1, p0, LX/0CYJ;->LL:LX/0CWA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0CYJ;->LL:LX/0CWA;

    iget-object v0, v0, LX/0CWA;->LLJJIJI:LX/0CXM;

    iget-object v0, v0, LX/0CXM;->LLJJJ:LX/0CS8;

    return-object v0
.end method
