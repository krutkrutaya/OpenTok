.class public final LX/0Ck3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Cjx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0Ck3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ck3;

    invoke-direct {v0}, LX/0Ck3;-><init>()V

    sput-object v0, LX/0Ck3;->LL:LX/0Ck3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/0Cjx;->LIZ:LX/0Cjx;

    new-instance v2, LX/0KSo;

    invoke-direct {v2}, LX/0KSo;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0KSo;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0CmI;

    invoke-direct {v0, v2}, LX/0CmI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
