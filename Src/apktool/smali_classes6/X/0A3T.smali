.class public final LX/0A3T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A3W;

    invoke-direct {v0}, LX/0A3W;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A3T;->LIZ:LX/02zH;

    new-instance v0, LX/0A3Z;

    invoke-direct {v0}, LX/0A3Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A3T;->LIZIZ:LX/02zH;

    new-instance v0, LX/0A3c;

    invoke-direct {v0}, LX/0A3c;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A3T;->LIZJ:LX/02zH;

    new-instance v0, LX/0A3d;

    invoke-direct {v0}, LX/0A3d;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A3T;->LIZLLL:LX/02zH;

    new-instance v0, LX/0A3e;

    invoke-direct {v0}, LX/0A3e;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A3T;->LJ:LX/02zH;

    new-instance v0, LX/0A3h;

    invoke-direct {v0}, LX/0A3h;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A3T;->LJFF:LX/02zH;

    new-instance v0, LX/0A3p;

    invoke-direct {v0}, LX/0A3p;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A3T;->LJI:LX/02zH;

    return-void
.end method

.method public static LIZ(I)Z
    .locals 3

    sget-object v0, LX/0A3T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/fluency/IDramaSlideRunnableDowngradeAppDiff;->LIZ:LX/0BdX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BdX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/fluency/IDramaSlideRunnableDowngradeAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/experiment/fluency/IDramaSlideRunnableDowngradeAppDiff;->LIZ()V

    return v1

    :cond_0
    return v0
.end method
