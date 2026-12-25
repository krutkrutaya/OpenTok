.class public final synthetic LX/0Dja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B3A;


# instance fields
.field public final synthetic LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dja;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jn;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    iget-object v0, p0, LX/0Dja;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v0, p1}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->lambda$loadBitmap$0(Lcom/facebook/imagepipeline/request/ImageRequest;LX/07Jn;)Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0
.end method
