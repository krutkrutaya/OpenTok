.class public final LX/0EWK;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "feed_splash_ad"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/0EWK;->LL:LX/02LM;

    const/16 v0, 0xa

    iput v0, p0, LX/0EWK;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/0EWK;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0EWK;->LLJJIJI:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 0

    return-void
.end method
