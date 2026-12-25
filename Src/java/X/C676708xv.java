package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C676708xv extends C02zD implements Function0<Long> {
    public C676708xv() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
