.class public final LX/0DY7;
.super LX/0DY6;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DY6;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 1

    check-cast p1, LX/0DzM;

    new-instance v0, LX/0lH4;

    invoke-direct {v0, p1, p2, p0}, LX/0lH4;-><init>(LX/0DzM;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DY7;)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
