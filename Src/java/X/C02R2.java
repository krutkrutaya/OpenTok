package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02R2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02R2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C080900Ur<T> LL;
    public final /* synthetic */ T LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02R2(C080900Ur<T> c080900Ur, T t) {
        super(0);
        this.LL = c080900Ur;
        this.LLJJIJI = t;
    }

    public final Object invoke() {
        C080900Ur<T> c080900Ur = this.LL;
        C378301ed c378301ed = c080900Ur.LJIILL;
        Object obj = this.LLJJIJI;
        Float f = (Float) c080900Ur.LIZIZ().get(obj);
        if (f != null) {
            c378301ed.LIZ(f.floatValue(), 0.0f);
            ((C561702Jp) c080900Ur.LJIILIIL).setValue(null);
        }
        ((C561702Jp) c080900Ur.LJI).setValue(obj);
        return Unit.LIZ;
    }
}
