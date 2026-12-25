package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02wP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C743302wP extends 03Js implements Function0<Long> {
    public static final C743302wP LL = new C743302wP();

    public C743302wP() {
        super(0, SystemClock.class, "uptimeMillis", "uptimeMillis()J", 0);
    }

    public final Object invoke() {
        return Long.valueOf(SystemClock.uptimeMillis());
    }
}
