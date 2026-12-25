.class public final LX/09ZV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09ZW;

    invoke-direct {v0}, LX/09ZW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09ZV;->LIZ:LX/02zH;

    new-instance v0, LX/09ZY;

    invoke-direct {v0}, LX/09ZY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09ZV;->LIZIZ:LX/02zH;

    new-instance v0, LX/09ZZ;

    invoke-direct {v0}, LX/09ZZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09ZV;->LIZJ:LX/02zH;

    return-void
.end method
