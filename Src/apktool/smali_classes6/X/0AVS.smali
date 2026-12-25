.class public final LX/0AVS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AVS;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AVS;

    invoke-direct {v0}, LX/0AVS;-><init>()V

    sput-object v0, LX/0AVS;->LIZ:LX/0AVS;

    const/4 v0, 0x1

    sput v0, LX/0AVS;->LIZIZ:I

    const/4 v0, 0x2

    sput v0, LX/0AVS;->LIZJ:I

    new-instance v0, LX/0AVV;

    invoke-direct {v0}, LX/0AVV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AVS;->LIZLLL:LX/02zH;

    new-instance v0, LX/0AVY;

    invoke-direct {v0}, LX/0AVY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AVS;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "repost_exp_value_change_quickly"

    const/16 v3, 0x7c00

    invoke-virtual {v2, v3, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "tt_upvote_creator_consumer_experiment"

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0AVS;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
