.class public final LX/0EaU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EF4;


# instance fields
.field public final LIZ:LX/09Wv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09Wv;->LOTTIE_ANIMATION:LX/09Wv;

    :goto_0
    iput-object v0, p0, LX/0EaU;->LIZ:LX/09Wv;

    return-void

    :cond_0
    sget-object v0, LX/09Wv;->PROGRESS_BAR:LX/09Wv;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/09Wv;
    .locals 1

    iget-object v0, p0, LX/0EaU;->LIZ:LX/09Wv;

    return-object v0
.end method
