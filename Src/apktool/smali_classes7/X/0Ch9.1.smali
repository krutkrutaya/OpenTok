.class public final LX/0Ch9;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0D3f;


# direct methods
.method public constructor <init>(LX/0D3f;)V
    .locals 0

    iput-object p1, p0, LX/0Ch9;->LIZ:LX/0D3f;

    invoke-direct {p0}, LX/0ALi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0Ch9;->LIZ:LX/0D3f;

    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v2, LX/04Rm;->Blocked:LX/04Rm;

    new-instance v1, LX/0IYj;

    invoke-direct {v1, p1, v3}, LX/0IYj;-><init>(Lcom/bytedance/geckox/model/UpdatePackage;LX/0D3f;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
