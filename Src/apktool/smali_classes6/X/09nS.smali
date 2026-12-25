.class public final LX/09nS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/lifecycle/Lifecycle;",
        "LX/1SUE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiEncouragingPostingBeenConfigProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiEncouragingPostingBeenConfigProvider;)V
    .locals 1

    iput-object p1, p0, LX/09nS;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiEncouragingPostingBeenConfigProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/lifecycle/Lifecycle;

    new-instance v1, LX/1SUE;

    iget-object v0, p0, LX/09nS;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiEncouragingPostingBeenConfigProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiEncouragingPostingBeenConfigProvider;->LLJJIJI:LX/09lT;

    invoke-direct {v1, p1, v0}, LX/1SUE;-><init>(Landroidx/lifecycle/Lifecycle;LX/09lT;)V

    return-object v1
.end method
