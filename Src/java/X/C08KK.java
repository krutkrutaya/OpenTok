package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08KK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08KK extends C02zD implements Function0<Long> {
    public C08KK() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
