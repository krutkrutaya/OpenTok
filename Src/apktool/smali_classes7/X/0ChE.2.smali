.class public final synthetic LX/0ChE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BKb;


# direct methods
.method public synthetic constructor <init>(LX/0BKb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ChE;->LL:LX/0BKb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0ChE;->LL:LX/0BKb;

    const-string v5, "MonitorHandler@dc74.handle$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0BIs;->CATEGORY:LX/0BIs;

    invoke-virtual {v1, v0}, LX/0BKb;->LJ(LX/0BIs;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v0, LX/0BIs;->METRIC:LX/0BIs;

    invoke-virtual {v1, v0}, LX/0BKb;->LJ(LX/0BIs;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0BIs;->EXTRA:LX/0BIs;

    invoke-virtual {v1, v0}, LX/0BKb;->LJ(LX/0BIs;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pumbaa_standard_event"

    invoke-static {v0, v4, v3, v2}, LX/06KH;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
