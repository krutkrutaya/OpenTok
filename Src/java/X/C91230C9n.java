package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C91230C9n extends 03Js implements Function0<Long> {
    public static final C91230C9n LL = new C91230C9n();

    public C91230C9n() {
        super(0, SystemClock.class, "uptimeMillis", "uptimeMillis()J", 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.uptimeMillis());
    }
}
