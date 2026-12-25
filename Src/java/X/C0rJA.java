package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0RJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RJA extends 02zD implements Function0<Integer> {
    public C0RJA() {
        super(0);
    }

    public final Object invoke() {
        int iLJI = 0;
        try {
            iLJI = 03BJ.LJ().LJI("enable_review_aggregation_init", 0, true);
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iLJI);
    }
}
