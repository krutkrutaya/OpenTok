package X;

import com.ss.android.ugc.aweme.tako.ui.TakoChatFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoViewPreload$preloadClassAsync$1", f = "TakoViewPreload.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C0aDC(03z4<? super C0aDC> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0aDC c0aDC = new C0aDC(r3);
        c0aDC.LL = obj;
        return c0aDC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoViewPreload@2e88.preloadClassAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (!((Boolean) C0aDD.LIZ.getValue()).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoViewPreload@2e88.preloadClassAsync$1");
            return unit;
        }
        if (!19wS.LJII.compareAndSet(false, true)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TakoViewPreload@2e88.preloadClassAsync$1");
            return unit2;
        }
        030D.constructor-impl(new TakoChatFragment());
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TakoViewPreload@2e88.preloadClassAsync$1");
        return unit3;
    }
}
