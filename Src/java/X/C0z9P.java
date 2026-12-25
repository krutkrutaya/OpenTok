package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.viewmodel.DynamicViewContainerManager$prepareGuessNativeDeferredPreload$1", f = "DynamicViewContainerManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0Z9P(03z4<? super C0Z9P> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z9P(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z9P((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DynamicViewContainerManager@9b97.prepareGuessNativeDeferredPreload$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0Brk.LJI("guess_native_deferred");
        } catch (Throwable unused) {
            03ze.LJFF(getContext());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DynamicViewContainerManager@9b97.prepareGuessNativeDeferredPreload$1");
        return unit;
    }
}
