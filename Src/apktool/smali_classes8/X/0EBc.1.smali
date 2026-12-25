.class public final LX/0EBc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0EBe;

.field public static final LIZIZ:LX/0EBe;

.field public static final LIZJ:LX/0EBe;

.field public static final LIZLLL:LX/0EBe;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0EBc;

    new-instance v0, LX/0EBe;

    const-wide v1, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    invoke-direct {v0, v1, v2, v5, v6}, LX/0EBe;-><init>(DD)V

    sput-object v0, LX/0EBc;->LIZ:LX/0EBe;

    new-instance v0, LX/0EBe;

    const-wide v3, 0x4056800000000000L    # 90.0

    invoke-direct {v0, v1, v2, v3, v4}, LX/0EBe;-><init>(DD)V

    sput-object v0, LX/0EBc;->LIZIZ:LX/0EBe;

    new-instance v0, LX/0EBe;

    const-wide v1, 0x3fd851eb851eb852L    # 0.38

    invoke-direct {v0, v1, v2, v5, v6}, LX/0EBe;-><init>(DD)V

    sput-object v0, LX/0EBc;->LIZJ:LX/0EBe;

    new-instance v0, LX/0EBe;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0EBe;-><init>(DD)V

    sput-object v0, LX/0EBc;->LIZLLL:LX/0EBe;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0EoE;

    invoke-direct {v0}, LX/0EoE;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0EBc;->LJ:LX/02zH;

    return-void
.end method
