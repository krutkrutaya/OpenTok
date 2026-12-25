package X;

import kotlin.Unit;

/* renamed from: X.0bEV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160870bEV<T> implements 03gY {
    public final /* synthetic */ 03gf<0Li7> LL;

    public C160870bEV(03gf<0Li7> r1) {
        this.LL = r1;
    }

    public final Object emit(Object obj, 03z4 r4) {
        03gf<0Li7> r1 = this.LL;
        while (!r1.compareAndSet(r1.getValue(), obj)) {
        }
        return Unit.LIZ;
    }
}
