.class public final LX/0Amw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03jh;


# instance fields
.field public final synthetic LL:LX/0Alp;


# direct methods
.method public constructor <init>(LX/0Alp;)V
    .locals 0

    iput-object p1, p0, LX/0Amw;->LL:LX/0Alp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0It6;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, LX/0AlP;->LIZ:LX/0AlP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AlP;->LIZ()Z

    iget-object v1, p0, LX/0Amw;->LL:LX/0Alp;

    sget-object v0, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v0}, LX/03uH;->isConnected()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Alp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Amw;->LL:LX/0Alp;

    invoke-virtual {v0}, LX/0Alp;->LIZLLL()V

    :cond_0
    return-void
.end method
