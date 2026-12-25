.class public final LX/0Hlj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03jh;


# instance fields
.field public final synthetic LL:LX/03x2;


# direct methods
.method public constructor <init>(LX/0H1p;)V
    .locals 0

    iput-object p1, p0, LX/0Hlj;->LL:LX/03x2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0It6;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0Hlj;->LL:LX/03x2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03x2;->onReceiveConnectEvent(LX/0It6;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
