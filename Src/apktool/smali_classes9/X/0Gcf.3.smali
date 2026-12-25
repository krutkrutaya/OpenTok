.class public final LX/0Gcf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GbS;


# direct methods
.method public constructor <init>(LX/0GbS;)V
    .locals 1

    iput-object p1, p0, LX/0Gcf;->LL:LX/0GbS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Gcf;->LL:LX/0GbS;

    iget-object v1, v0, LX/0GbS;->LIZIZ:LX/04J8;

    iget-object v0, v0, LX/0GbS;->LIZJ:LX/02LM;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJ(LX/04J8;Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    sget-object v1, LX/0REX;->LIZ:LX/0REX;

    iget-object v0, p0, LX/0Gcf;->LL:LX/0GbS;

    iget-object v0, v0, LX/0GbS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0REX;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method
