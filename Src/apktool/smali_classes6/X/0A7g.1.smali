.class public final LX/0A7g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7i;

    invoke-direct {v0}, LX/0A7i;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A7g;->LIZ:LX/02zH;

    new-instance v0, LX/0A7n;

    invoke-direct {v0}, LX/0A7n;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A7g;->LIZIZ:LX/02zH;

    new-instance v0, LX/0A7r;

    invoke-direct {v0}, LX/0A7r;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A7g;->LIZJ:LX/02zH;

    new-instance v0, LX/0A7w;

    invoke-direct {v0}, LX/0A7w;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A7g;->LIZLLL:LX/02zH;

    new-instance v0, LX/0A7z;

    invoke-direct {v0}, LX/0A7z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A7g;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZ()J
    .locals 2

    sget-object v0, LX/0A7g;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
