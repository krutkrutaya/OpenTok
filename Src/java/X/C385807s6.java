package X;

import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.07s6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C385807s6 {
    public static final C02zH LIZ = C02zF.LIZJ(new C385907s7());

    public static float LIZ(int i, long j) {
        if (i <= 0) {
            return 0.0f;
        }
        return (j / DurationKt.NANOS_IN_MILLIS) / i;
    }
}
