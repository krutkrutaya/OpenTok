.class public final LX/0ClE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/router/DynamicEcomInterceptorGroup;

    new-instance v0, LX/0lCv;

    invoke-direct {v0, p0}, LX/0lCv;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/router/DynamicEcomInterceptorGroup;-><init>(LX/0lCv;)V

    invoke-static {v1}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/router/interceptor/IInterceptor;

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    goto :goto_0
.end method
