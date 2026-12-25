.class public final LX/0BfY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BfZ;

    invoke-direct {v0}, LX/0BfZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BfY;->LIZ:LX/02zH;

    new-instance v0, LX/0Bfa;

    invoke-direct {v0}, LX/0Bfa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BfY;->LIZIZ:LX/02zH;

    return-void
.end method
