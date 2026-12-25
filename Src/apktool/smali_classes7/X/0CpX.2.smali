.class public final LX/0CpX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DAc;

    invoke-direct {v0}, LX/0DAc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CpX;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/08CD;)V
    .locals 1

    sget-object v0, LX/0CpX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/089A;->LIZIZ:LX/089A;

    iput-object v0, p0, LX/08CD;->LLJJJ:LX/089A;

    :cond_0
    return-void
.end method
