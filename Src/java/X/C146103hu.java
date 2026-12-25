package X;

import android.content.Context;
import com.bytedance.crash.ensure.EnsureApi;

/* renamed from: X.03hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C146103hu {
    public static boolean LIZ;
    public static volatile int LIZIZ;
    public static volatile String LIZJ;
    public static boolean LIZLLL;

    public static void LIZ() {
        if (C236103wQ.LIZIZ == null) {
            synchronized (C236103wQ.class) {
                if (C236103wQ.LIZIZ == null) {
                    C236103wQ.LIZIZ = new C236103wQ(C143103hQ.LJ());
                }
            }
        }
        C240403x7 c240403x7LIZ = C240403x7.LIZ();
        if (c240403x7LIZ != null) {
            c240403x7LIZ.LIZIZ();
        }
        EnsureApi.LIZ();
    }

    public static void LIZIZ(Context context, 02xh r3) {
        if (C151003ih.LIZ == null) {
            synchronized (C151003ih.class) {
                if (C151003ih.LIZ == null) {
                    C151003ih.LIZ = new C151003ih(context, r3);
                }
            }
        }
    }

    public static void LIZJ() {
        if (C238403wn.LIZ == null) {
            synchronized (C238403wn.class) {
                if (C238403wn.LIZ == null) {
                    C238403wn.LIZ = new C238403wn();
                }
            }
        }
    }

    public static boolean LIZLLL() {
        return C151003ih.LIZ != null;
    }
}
