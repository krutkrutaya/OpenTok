package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0S4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174030S4r extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C173970S4l LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174030S4r(C173970S4l c173970S4l) {
        super(1);
        this.LL = c173970S4l;
    }

    public final Object invoke(Object obj) {
        C0S8R c0s8r = 17ln.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Receive resolution degraded, new resolution = ");
        sbLIZ.append((String) obj);
        c0s8r.LIZJ = C753602y4.LIZIZ(sbLIZ);
        this.LL.LJIILJJIL(c0s8r);
        return Unit.LIZ;
    }
}
