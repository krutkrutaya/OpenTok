.class public final LX/0HeL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HeJ;


# instance fields
.field public final LL:LX/0HeP;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/0Hcx;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hcx;

    invoke-interface {v0}, LX/0Hcx;->config()LX/0Hbk;

    new-instance v0, LX/0HeP;

    invoke-direct {v0, p1}, LX/0HeP;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0HeL;->LL:LX/0HeP;

    return-void
.end method


# virtual methods
.method public final LJJZZIII()LX/0HeP;
    .locals 1

    iget-object v0, p0, LX/0HeL;->LL:LX/0HeP;

    return-object v0
.end method
