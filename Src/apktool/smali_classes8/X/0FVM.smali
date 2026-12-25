.class public LX/0FVM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FVB;
.implements LX/0FVL;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "default_bid"

    iput-object v0, p0, LX/0FVM;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0FVO;

    invoke-direct {v0, p0}, LX/0FVO;-><init>(LX/0FVM;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FVM;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getLoggerWrapper()LX/1aQt;
    .locals 1

    iget-object v0, p0, LX/0FVM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aQt;

    return-object v0
.end method

.method public final onUnRegister()V
    .locals 0

    return-void
.end method

.method public final printLog(Ljava/lang/String;LX/1aQy;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/1aQs;->LIZ(LX/0FVL;Ljava/lang/String;LX/1aQy;Ljava/lang/String;)V

    return-void
.end method
