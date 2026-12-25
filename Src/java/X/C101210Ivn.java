package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ivn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101210Ivn extends 02zD implements Function0<Long> {
    public C101210Ivn() {
        super(0);
    }

    public final Object invoke() {
        int i = C101190Ivl.LIZ().frequency.singleExitHour;
        if (i < 0) {
            i = 0;
        }
        return Long.valueOf(i * 60 * 60 * 1000);
    }
}
