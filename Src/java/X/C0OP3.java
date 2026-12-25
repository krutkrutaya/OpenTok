package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OP3 extends 02zD implements Function0<Long> {
    public C0OP3() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
