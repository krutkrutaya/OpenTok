.class public final Lcom/bytedance/assem/arch/reused/optimize/ReverseQueueHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# static fields
.field public static final LL:Lcom/bytedance/assem/arch/reused/optimize/ReverseQueueHandler;

.field public static final LLJJIJI:LX/02zH;

.field public static final LLJJIJIIJIL:LX/0CKn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/assem/arch/reused/optimize/ReverseQueueHandler;

    invoke-direct {v0}, Lcom/bytedance/assem/arch/reused/optimize/ReverseQueueHandler;-><init>()V

    sput-object v0, Lcom/bytedance/assem/arch/reused/optimize/ReverseQueueHandler;->LL:Lcom/bytedance/assem/arch/reused/optimize/ReverseQueueHandler;

    new-instance v0, LX/0Vij;

    invoke-direct {v0}, LX/0Vij;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/assem/arch/reused/optimize/ReverseQueueHandler;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0CKn;

    invoke-direct {v0}, LX/0CKn;-><init>()V

    sput-object v0, Lcom/bytedance/assem/arch/reused/optimize/ReverseQueueHandler;->LLJJIJIIJIL:LX/0CKn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method
