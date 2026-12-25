.class public final Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerFlowSession"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final popupRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;",
            ">;"
        }
    .end annotation
.end field

.field public final uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->uid:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->popupRef:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final getPopup()Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->popupRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final setPopup(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->popupRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final takePopup(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->popupRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->popupRef:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;

    :cond_1
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    :cond_2
    return-object v3

    :cond_3
    return-object v4
.end method
