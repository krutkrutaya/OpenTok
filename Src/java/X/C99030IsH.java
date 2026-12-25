package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0IsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99030IsH extends 02zD implements Function0<Double> {
    public final /* synthetic */ 03B6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99030IsH(03B6 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Double.valueOf((((1.5707963267948966d - this.LL.getA()) - this.LL.getB()) * 180) / 3.141592653589793d);
    }
}
