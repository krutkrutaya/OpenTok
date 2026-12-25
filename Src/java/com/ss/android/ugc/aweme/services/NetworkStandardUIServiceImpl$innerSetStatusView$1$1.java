package com.ss.android.ugc.aweme.services;

import X.05hh;
import X.C02zD;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NetworkStandardUIServiceImpl$innerSetStatusView$1$1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> $it;
    public final /* synthetic */ 05hh $tuxStatusView;
    public final /* synthetic */ NetworkStandardUIServiceImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NetworkStandardUIServiceImpl$innerSetStatusView$1$1(NetworkStandardUIServiceImpl networkStandardUIServiceImpl, 05hh r3, Function0<Unit> function0) {
        super(0);
        this.this$0 = networkStandardUIServiceImpl;
        this.$tuxStatusView = r3;
        this.$it = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        this.this$0.autoRetryListener.put(new WeakReference<>(this.$tuxStatusView), new WeakReference<>(this.$it));
        return Unit.LIZ;
    }
}
