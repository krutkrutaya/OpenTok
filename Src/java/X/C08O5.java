package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08O5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08O5 extends C02zD implements Function0<Integer> {
    public C08O5() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Object obj;
        try {
            Object objValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "unify_commerce_video_view_holder_experiment", true));
            C030D.m2constructorimpl(objValueOf);
            obj = objValueOf;
        } catch (Throwable th) {
            Object c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            obj = c030f;
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(obj);
        Integer num = obj;
        if (thM5exceptionOrNullimpl != null) {
            num = 0;
        }
        num.intValue();
        return num;
    }
}
