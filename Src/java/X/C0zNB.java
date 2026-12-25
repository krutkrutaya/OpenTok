package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZNB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0ZNF LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZNB(C0ZN6 c0zn6, boolean z) {
        super(0);
        this.LL = c0zn6;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        C0ZNF c0znf = this.LL;
        boolean z = this.LLJJIJI;
        if (((C0ZN6) c0znf).LIZ.onFastShow(Boolean.TRUE, Boolean.valueOf(z))) {
            0Rpy.LJ = true;
            0Rpy.LJFF = z;
        }
        return Unit.LIZ;
    }
}
