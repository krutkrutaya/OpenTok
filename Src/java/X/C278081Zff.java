package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C278081Zff extends 03Js implements Function0<Long> {
    public static final C278081Zff LL = new C278081Zff();

    public C278081Zff() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
