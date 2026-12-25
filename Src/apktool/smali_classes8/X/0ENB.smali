.class public final LX/0ENB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1UmH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;)V
    .locals 1

    iput-object p1, p0, LX/0ENB;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1UmH;

    iget-object v1, p0, LX/0ENB;->LL:Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Umj;

    invoke-direct {v0, v1}, LX/1Umj;-><init>(Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;)V

    invoke-direct {v2, v1, v0}, LX/1UmH;-><init>(Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardCellComponent;LX/1Umj;)V

    return-object v2
.end method
