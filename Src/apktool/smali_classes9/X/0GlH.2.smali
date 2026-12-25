.class public final LX/0GlH;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0GRF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GRF<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0GRF;LX/0RF7;)V
    .locals 0

    iput-object p1, p0, LX/0GlH;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0GlH;->LLJJIJI:LX/0GRF;

    iput-object p3, p0, LX/0GlH;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-nez p2, :cond_0

    sget-object v0, LX/0GlG;->LIZ:LX/03zJ;

    iget-object v3, p0, LX/0GlH;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0GlH;->LLJJIJI:LX/0GRF;

    iget-object v1, p0, LX/0GlH;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0GlG;->LIZIZ(Landroid/content/Context;LX/0GRF;Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_0
    return-void
.end method
