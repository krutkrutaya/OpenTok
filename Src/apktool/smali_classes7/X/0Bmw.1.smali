.class public final LX/0Bmw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Bmw;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bmw;

    invoke-direct {v0}, LX/0Bmw;-><init>()V

    sput-object v0, LX/0Bmw;->LIZ:LX/0Bmw;

    new-instance v0, LX/0Bmx;

    invoke-direct {v0}, LX/0Bmx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bmw;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Bmy;

    invoke-direct {v0}, LX/0Bmy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bmw;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    new-instance p0, LX/030F;

    invoke-direct {p0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILIIL(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
