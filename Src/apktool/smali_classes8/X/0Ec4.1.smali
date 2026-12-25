.class public final LX/0Ec4;
.super LX/08rK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rK<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, LX/08rK;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Ec4;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0Ec4;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
