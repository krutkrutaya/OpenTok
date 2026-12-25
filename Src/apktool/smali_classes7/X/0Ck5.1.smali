.class public final LX/0Ck5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final LL:LX/0Ck5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ck5<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ck5;

    invoke-direct {v0}, LX/0Ck5;-><init>()V

    sput-object v0, LX/0Ck5;->LL:LX/0Ck5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    const-string v1, "NoticeServiceImpl@c475.onMainPageLaunch$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0}, LX/05zW;->init()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
