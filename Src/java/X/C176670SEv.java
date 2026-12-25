package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C176670SEv extends 03Js implements Function0<Long> {
    public static final C176670SEv LL = new C176670SEv();

    public C176670SEv() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
