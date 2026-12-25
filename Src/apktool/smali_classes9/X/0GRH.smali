.class public final LX/0GRH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0GRW;",
        "LX/0GRW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;)V
    .locals 1

    iput-object p1, p0, LX/0GRH;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/0GRW;

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v5, LX/084X;

    iget-object v0, p0, LX/0GRH;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;

    invoke-direct {v5, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v11, 0x1f7

    move v3, v2

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v2

    invoke-static/range {v1 .. v11}, LX/0GRW;->LIZ(LX/0GRW;ZZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;LX/084X;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;LX/084X;II)LX/0GRW;

    move-result-object v0

    return-object v0
.end method
