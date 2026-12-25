.class public final LX/0Hr1;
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
.field public final synthetic LL:LX/0CIU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CIU<",
            "Lcom/bytedance/im/core/proto/Response;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CPE;)V
    .locals 0

    iput-object p1, p0, LX/0Hr1;->LL:LX/0CIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PlatformApi$Companion@3718.postSDK$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0Hr1;->LL:LX/0CIU;

    sget-object v0, LX/0HYE;->LIZ:LX/0HYE;

    invoke-static {p1}, LX/0HYE;->LJI(Ljava/lang/Throwable;)LX/0KUm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
