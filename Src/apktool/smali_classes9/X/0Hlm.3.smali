.class public final LX/0Hlm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03xM;


# instance fields
.field public final synthetic LL:LX/03x2;


# direct methods
.method public constructor <init>(LX/0H1p;)V
    .locals 0

    iput-object p1, p0, LX/0Hlm;->LL:LX/03x2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive frontier push msg, msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0Hlm;->LL:LX/03x2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03x2;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    :cond_0
    return-void
.end method
