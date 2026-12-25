package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02nG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C686602nG extends 02zD implements Function1<Double, Double> {
    public final /* synthetic */ C020C LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C686602nG(C020C c020c) {
        super(1);
        this.LL = c020c;
    }

    public final Object invoke(Object obj) {
        double dLIZ = this.LL.LJIIJ.LIZ(((Number) obj).doubleValue());
        C020C c020c = this.LL;
        return Double.valueOf(03K8.LIZLLL(dLIZ, c020c.LJ, c020c.LJFF));
    }
}
