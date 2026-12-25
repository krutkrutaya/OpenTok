.class public final LX/09hr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08ZJ;


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h3(Z)Z
    .locals 1

    iget-boolean v0, p0, LX/09hr;->LL:Z

    iput-boolean p1, p0, LX/09hr;->LL:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ms()Z
    .locals 1

    iget-boolean v0, p0, LX/09hr;->LL:Z

    return v0
.end method
