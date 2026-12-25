.class public final LX/0Cw7;
.super LX/0CuI;
.source "SourceFile"


# instance fields
.field public final LJ:LX/07cB;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Cck;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;LX/07cB;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0CuI;-><init>(Landroid/content/Context;LX/0CcE;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;)V

    iput-object p5, p0, LX/0Cw7;->LJ:LX/07cB;

    return-void
.end method


# virtual methods
.method public final LIZJ(JLcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/09NN;->LIZJ(JLcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(FFLX/1J3X;)V
    .locals 0

    return-void
.end method
