package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02nF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C686502nF extends 02zD implements Function1<Double, Double> {
    public final /* synthetic */ C020C LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C686502nF(C020C c020c) {
        super(1);
        this.LL = c020c;
    }

    public final Object invoke(Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        return Double.valueOf(this.LL.LJIILIIL.LIZ(03K8.LIZLLL(dDoubleValue, r1.LJ, r1.LJFF)));
    }
}
