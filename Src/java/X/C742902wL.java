package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02wL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C742902wL extends 03Js implements Function0<Long> {
    public static final C742902wL LL = new C742902wL();

    public C742902wL() {
        super(0, SystemClock.class, "elapsedRealtimeNanos", "elapsedRealtimeNanos()J", 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtimeNanos());
    }
}
