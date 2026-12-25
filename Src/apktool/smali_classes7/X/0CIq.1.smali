.class public final LX/0CIq;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    const-string/jumbo v1, "search-bounce-view"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p1, v0}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/ui/SearchHorizontalBounceView;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/ui/SearchHorizontalBounceView;-><init>(Lbj7/u;)V

    return-object v0
.end method
