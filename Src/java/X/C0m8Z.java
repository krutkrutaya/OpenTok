package X;

import Y.AAListenerS240S0200000_21_I1;
import android.animation.ValueAnimator;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8Z extends C02zD implements Function2<View, C0m8S, ValueAnimator> {
    public final /* synthetic */ 0BC0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m8Z(0BC0 r2) {
        super(2);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final ValueAnimator invoke(View view, C0m8S c0m8S) {
        this.LL.getDefaultAnimationDisappear().cancel();
        this.LL.getDefaultAnimationDisappear().removeAllListeners();
        ValueAnimator defaultAnimationDisappear = this.LL.getDefaultAnimationDisappear();
        defaultAnimationDisappear.addListener(new AAListenerS240S0200000_21_I1(c0m8S, view, 2));
        defaultAnimationDisappear.start();
        return defaultAnimationDisappear;
    }
}
