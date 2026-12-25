.class public final LX/0CGT;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "x-audio-tt"

    invoke-direct {p0, v0, v1, v1, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v4, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;

    const/4 v3, 0x0

    invoke-direct {v4, p1, v3}, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    new-instance v2, LX/0OMM;

    new-instance v1, LX/0MnH;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v3, v0}, LX/0MnH;-><init>(Lbj7/u;LX/06aJ;I)V

    invoke-direct {v2, p1, v1}, LX/0OMM;-><init>(Landroid/content/Context;LX/0MnH;)V

    iget-object v0, v4, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;->LL:LX/0OMF;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0OMF;->LLJJL:LX/0OMG;

    :cond_0
    return-object v4
.end method
