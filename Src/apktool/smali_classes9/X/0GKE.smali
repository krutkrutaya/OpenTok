.class public final LX/0GKE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GKF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0GKF;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GKF;

    invoke-direct {v0}, LX/0GKF;-><init>()V

    iput-object v0, p0, LX/0GKE;->LIZ:LX/0GKF;

    iput p1, v0, LX/0GKF;->LJI:I

    return-void
.end method
