.class public final LX/0CiJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CiI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CiH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1368;
    .locals 1

    sget-object v0, LX/0CiH;->LIZ:LX/0CiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CiH;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1368;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
