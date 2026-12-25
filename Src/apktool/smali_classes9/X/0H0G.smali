.class public final LX/0H0G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055g;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/05Kr;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0H0G;->LL:LX/05Kr;

    iput-object p2, p0, LX/0H0G;->LLJJIJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final qx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0H0G;->LL:LX/05Kr;

    iget-object v0, p0, LX/0H0G;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/07so;->LIZ(LX/02LM;)Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget v0, Lcom/bytedance/bpea/transmit/StackManager;->LIZ:I

    iget-object v0, p0, LX/0H0G;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->LIZLLL:Z

    return-void
.end method
