.class public final synthetic LX/0H0I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H0I;->LL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0H0I;->LL:Ljava/util/Map;

    const-string v3, "AwemePushConfigManager@428a.pushStart$1L$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/03gy;->LIZIZ:LX/03gy;

    const-string/jumbo v1, "sdk_start_after_init_firebase_in_push_start"

    invoke-virtual {v2, v1}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    const-string v0, "pushStart() calls SDK start() asynchronously"

    invoke-virtual {v2, v0}, LX/03gy;->LJIILJJIL(Ljava/lang/String;)V

    sget-object v0, LX/03cy;->LIZ:LX/03d5;

    invoke-virtual {v0, v4}, LX/03d5;->LIZJ(Ljava/util/Map;)V

    const-string/jumbo v0, "sdk_start_addToRunnable_in_push_start"

    invoke-virtual {v2, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJ(Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
