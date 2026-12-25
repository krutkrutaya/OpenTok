package X;

import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241271Pyh implements InterfaceC299351USv {
    public static long[] LIZ;
    public static final C241271Pyh LIZIZ = new C241271Pyh();

    @Override // X.InterfaceC299351USv
    public final void LIZ(Thread thread, long[] jArr) {
        if (Intrinsics.LJI(thread, Looper.getMainLooper().getThread())) {
            LIZ = jArr;
        }
    }
}
