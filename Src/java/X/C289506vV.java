package X;

import android.os.Looper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06vV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C289506vV extends 02zD implements Function0<Thread> {
    public C289506vV() {
        super(0);
    }

    public final Object invoke() {
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper != null) {
            return mainLooper.getThread();
        }
        return null;
    }
}
