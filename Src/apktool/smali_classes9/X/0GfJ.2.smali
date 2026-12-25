.class public final LX/0GfJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kr;


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/discover/model/SearchUser;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0GfJ;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0GfJ;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0GfJ;->LL:Z

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 0

    iput p1, p0, LX/0GfJ;->LLJJJIL:I

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0GfJ;->LLJJIJI:Ljava/util/List;

    return-void
.end method
