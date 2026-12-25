.class public final LX/0CWL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0CbY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CWJ;


# direct methods
.method public constructor <init>(LX/0CWJ;)V
    .locals 1

    iput-object p1, p0, LX/0CWL;->LL:LX/0CWJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0CbY;

    iget-object v0, p0, LX/0CWL;->LL:LX/0CWJ;

    iget-object v0, v0, LX/0CWJ;->LL:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0CbY;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-object v1
.end method
