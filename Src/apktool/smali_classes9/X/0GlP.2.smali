.class public final LX/0GlP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/0GlR;

.field public static final LJFF:LX/0GlT;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0GlP;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0GlP;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0GlW;

    invoke-direct {v0}, LX/0GlW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GlP;->LIZJ:LX/02zH;

    new-instance v0, LX/0Gla;

    invoke-direct {v0}, LX/0Gla;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GlP;->LIZLLL:LX/02zH;

    sget-object v0, LX/0GlR;->LL:LX/0GlR;

    sput-object v0, LX/0GlP;->LJ:LX/0GlR;

    sget-object v0, LX/0GlT;->LL:LX/0GlT;

    sput-object v0, LX/0GlP;->LJFF:LX/0GlT;

    new-instance v0, LX/0GlY;

    invoke-direct {v0}, LX/0GlY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GlP;->LJI:LX/02zH;

    new-instance v0, LX/0GlX;

    invoke-direct {v0}, LX/0GlX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GlP;->LJII:LX/02zH;

    return-void
.end method
