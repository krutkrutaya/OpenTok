.class public final LX/0Bz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BtG;


# direct methods
.method public constructor <init>(LX/0BtG;)V
    .locals 0

    iput-object p1, p0, LX/0Bz2;->LL:LX/0BtG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SDKManagerV2@3636.initSDK$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-object v2, p0, LX/0Bz2;->LL:LX/0BtG;

    new-instance v1, LX/0ZnY;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, LX/0ZnY;-><init>(LX/0BtG;LX/06Ph;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0BtG;->LJIILLIIL(Lkotlin/jvm/functions/Function2;)LX/040a;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
