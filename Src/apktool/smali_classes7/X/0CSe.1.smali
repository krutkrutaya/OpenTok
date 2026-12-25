.class public final LX/0CSe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Dol;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V
    .locals 1

    iput-object p1, p0, LX/0CSe;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0Dol;

    new-instance v1, LX/0Dop;

    iget-object v0, p0, LX/0CSe;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    invoke-direct {v1, v0}, LX/0Dop;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    invoke-direct {v2, v1}, LX/0Dol;-><init>(LX/0Dop;)V

    return-object v2
.end method
