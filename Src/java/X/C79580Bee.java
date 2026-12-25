package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79580Bee extends 02zD implements Function0<Long> {
    public C79580Bee() {
        super(0);
    }

    public final Object invoke() {
        long jCurrentTimeMillis = C79550Beb.LIZIZ().getLong("first_record_time", 0L);
        if (jCurrentTimeMillis == 0) {
            jCurrentTimeMillis = System.currentTimeMillis();
            C79550Beb.LIZIZ().storeLong("first_record_time", jCurrentTimeMillis);
        }
        return Long.valueOf(jCurrentTimeMillis);
    }
}
