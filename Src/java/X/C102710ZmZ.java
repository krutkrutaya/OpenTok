package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.lynx.pref.TakoLynxExposeHelperKt$addLifecycleObserver$1", f = "TakoLynxExposeHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102710ZmZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ LifecycleObserver LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102710ZmZ(LifecycleOwner lifecycleOwner, LifecycleObserver lifecycleObserver, 03z4<? super C102710ZmZ> r4) {
        super(2, r4);
        this.LL = lifecycleOwner;
        this.LLJJIJI = lifecycleObserver;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C102710ZmZ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Lifecycle lifecycle;
        02xm.LIZ("TakoLynxExposeHelperKt@48c6.addLifecycleObserver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LifecycleOwner lifecycleOwner = this.LL;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            unit = null;
        } else {
            lifecycle.addObserver(this.LLJJIJI);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("TakoLynxExposeHelperKt@48c6.addLifecycleObserver$1");
        return unit;
    }
}
