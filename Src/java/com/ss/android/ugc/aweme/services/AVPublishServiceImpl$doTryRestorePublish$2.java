package com.ss.android.ugc.aweme.services;

import X.C010N;
import X.C010Q;
import X.C751802xm;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AVPublishServiceImpl$doTryRestorePublish$2<TTaskResult, TContinuationResult> implements C010N {
    public final /* synthetic */ Function1<Boolean, Void> $callback;

    /* JADX WARN: Multi-variable type inference failed */
    public AVPublishServiceImpl$doTryRestorePublish$2(Function1<? super Boolean, Void> function1) {
        this.$callback = function1;
    }

    @Override // X.C010N
    public /* bridge */ /* synthetic */ Object then(C010Q c010q) {
        C751802xm.LIZ("AVPublishServiceImpl@3ff8.doTryRestorePublish$2");
        Void voidThen = then((C010Q<Boolean>) c010q);
        C751802xm.LIZIZ("AVPublishServiceImpl@3ff8.doTryRestorePublish$2");
        return voidThen;
    }

    @Override // X.C010N
    public final Void then(C010Q<Boolean> c010q) {
        this.$callback.invoke(c010q.LJIIL());
        return null;
    }
}
