package X;

import android.content.Context;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.librarian.Librarian;

/* renamed from: X.03j6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C153503j6 {
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public final C153003j1 LIZ;

    public C153503j6(Context context, C153003j1 c153003j1) {
        this.LIZ = c153003j1;
        try {
            try {
                System.loadLibrary("npth");
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            Librarian.LJI(C143103hQ.LJ(), "npth");
        }
        NativeBridge.LJJJZ(context, c153003j1.LIZ);
    }
}
