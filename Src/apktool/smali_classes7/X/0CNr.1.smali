.class public final LX/0CNr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0CNr;->LL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget v0, LX/0Qao;->LIZ:I

    iget-object v0, p0, LX/0CNr;->LL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    new-instance v1, LX/0QaE;

    invoke-direct {v1}, LX/0QaE;-><init>()V

    sget-object v0, LX/0Qas;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0CNr;->LL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Qav;

    invoke-direct {v0}, LX/0Qav;-><init>()V

    sget-object v2, LX/0Qas;->LJ:Ljava/util/List;

    invoke-virtual {v0}, LX/0Qav;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Qay;

    invoke-direct {v0}, LX/0Qay;-><init>()V

    invoke-virtual {v0}, LX/0Qay;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Qb0;

    invoke-direct {v0}, LX/0Qb0;-><init>()V

    invoke-virtual {v0}, LX/0Qb0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CNr;->LL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Qb2;

    invoke-direct {v1}, LX/0Qb2;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/creation/base/MusicResModel;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Qb4;

    invoke-direct {v1}, LX/0Qb4;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Qb5;

    invoke-direct {v1}, LX/0Qb5;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Qb6;

    invoke-direct {v1}, LX/0Qb6;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Qb8;

    invoke-direct {v1}, LX/0Qb8;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Qb9;

    invoke-direct {v1}, LX/0Qb9;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0QbA;

    invoke-direct {v1}, LX/0QbA;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/creation/base/CanvasComposer;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0QbB;

    invoke-direct {v1}, LX/0QbB;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/creation/base/SimpleCanvasComposer;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0QbC;

    invoke-direct {v1}, LX/0QbC;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/creation/base/StickerResModel;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0QbK;

    invoke-direct {v1}, LX/0QbK;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/creation/base/SpecialEffectResModel;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0QbL;

    invoke-direct {v1}, LX/0QbL;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/creation/base/BasicModel;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0QbM;

    invoke-direct {v1}, LX/0QbM;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0QbN;

    invoke-direct {v1}, LX/0QbN;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/composer/BasicModelDsl;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0QbO;

    invoke-direct {v1}, LX/0QbO;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0QbP;

    invoke-direct {v1}, LX/0QbP;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0QbQ;

    invoke-direct {v1}, LX/0QbQ;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0QbR;

    invoke-direct {v1}, LX/0QbR;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0QbS;

    invoke-direct {v1}, LX/0QbS;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/creation/base/CaptionResModel;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0PWr;

    invoke-direct {v1}, LX/0PWr;-><init>()V

    const-class v0, Lcom/ss/ugc/aweme/creation/base/MusicModel;

    invoke-static {v0, v1}, LX/0Qb3;->LIZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0CNr;->LL:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QaH;

    invoke-direct {v0}, LX/0QaH;-><init>()V

    sput-object v0, LX/0Qas;->LJFF:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
