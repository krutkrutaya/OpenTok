package com.ss.android.ugc.aweme.services;

import X.C02LM;
import X.C751802xm;
import bej.p;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AVPublishServiceImpl$doTryRestorePublish$1<V> implements Callable {
    public final /* synthetic */ C02LM $activity;

    public AVPublishServiceImpl$doTryRestorePublish$1(C02LM c02lm) {
        this.$activity = c02lm;
    }

    @Override // java.util.concurrent.Callable
    public final Boolean call() {
        return p.LJII() ? Boolean.FALSE : Boolean.valueOf(p.LJIL.LJJIIZ().LIZJ(this.$activity));
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C751802xm.LIZ("AVPublishServiceImpl@3ff8.doTryRestorePublish$1");
        Boolean boolCall = call();
        C751802xm.LIZIZ("AVPublishServiceImpl@3ff8.doTryRestorePublish$1");
        return boolCall;
    }
}
