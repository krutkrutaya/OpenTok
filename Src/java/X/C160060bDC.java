package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bDC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C160060bDC extends 03Js implements Function0<Long> {
    public static final C160060bDC LL = new C160060bDC();

    public C160060bDC() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
