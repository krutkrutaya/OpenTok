.class public final LX/0HVO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F04;


# instance fields
.field public LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Cvu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0Cv6;


# direct methods
.method public constructor <init>(LX/0Cv6;)V
    .locals 0

    iput-object p1, p0, LX/0HVO;->LIZIZ:LX/0Cv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0E2w;)V
    .locals 3

    iget-object v2, p0, LX/0HVO;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0HVO;->LIZIZ:LX/0Cv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Cv6;->LIZJ(LX/0E2w;)LX/0Cvu;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
