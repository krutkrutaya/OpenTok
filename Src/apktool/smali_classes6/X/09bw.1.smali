.class public interface abstract LX/09bw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08fq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08fq<",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract LIZ()Z
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;ZZZ)V
.end method

.method public abstract LIZLLL()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ()Ljava/lang/String;
.end method

.method public abstract LJI()LX/08Ri;
.end method

.method public abstract LJII(Z)V
.end method

.method public abstract LJIIIIZZ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;ZZ)V
.end method

.method public abstract LJIIIZ()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;
.end method

.method public abstract LJIIJ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LJIIL(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;Z)V
.end method

.method public abstract LJIILL(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;LX/0AZI;Ljava/lang/Boolean;)V
.end method

.method public abstract LJIILLIIL()LX/09c3;
.end method

.method public abstract LJIIZILJ()V
.end method

.method public abstract LJIJ(Landroid/view/ViewGroup;LX/09c0;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/09c0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getContainerView()Landroid/view/ViewGroup;
.end method

.method public abstract ki()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reset()V
.end method
