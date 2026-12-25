.class public final LX/0Bt9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:F

.field public static final LJFF:F

.field public static final LJI:F

.field public static final LJII:I

.field public static final LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bwb;

    invoke-direct {v0}, LX/0Bwb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bt9;->LIZ:LX/02zH;

    new-instance v0, LX/0Bwc;

    invoke-direct {v0}, LX/0Bwc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bt9;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Bwd;

    invoke-direct {v0}, LX/0Bwd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bt9;->LIZJ:LX/02zH;

    new-instance v0, LX/0Bwe;

    invoke-direct {v0}, LX/0Bwe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bt9;->LIZLLL:LX/02zH;

    const/high16 v0, 0x3f400000    # 0.75f

    sput v0, LX/0Bt9;->LJ:F

    const v0, 0x3f0f5c29    # 0.56f

    sput v0, LX/0Bt9;->LJFF:F

    const v0, 0x3e4ccccd    # 0.2f

    sput v0, LX/0Bt9;->LJI:F

    const v0, 0x7f060022

    sput v0, LX/0Bt9;->LJII:I

    const v0, 0x7f060077

    sput v0, LX/0Bt9;->LJIIIIZZ:I

    return-void
.end method

.method public static LIZ()F
    .locals 1

    sget-object v0, LX/0Bt9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static LIZIZ()F
    .locals 1

    sget-object v0, LX/0Bt9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
