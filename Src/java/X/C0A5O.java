package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0a5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0a5O extends 03Js implements Function0<Long> {
    public static final C0a5O LL = new C0a5O();

    public C0a5O() {
        super(0, SystemClock.class, "uptimeMillis", "uptimeMillis()J", 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.uptimeMillis());
    }
}
