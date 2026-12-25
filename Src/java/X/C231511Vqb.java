package X;

import android.os.Handler;
import android.os.Looper;
import android.util.Printer;
import java.lang.reflect.Field;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231511Vqb {
    public static boolean LIZJ;
    public static C231531Vqd LIZLLL;
    public static final 02zH LIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(376));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(375));
    public static final RunnableC231521Vqc LJ = RunnableC231521Vqc.LL;

    public static final int LIZ() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ((Handler) LIZ.getValue(), LJ);
            return -1;
        }
        if (!LIZJ) {
            return -1;
        }
        LIZJ = false;
        C231531Vqd c231531Vqd = LIZLLL;
        LIZLLL = null;
        ((Handler) LIZ.getValue()).removeCallbacks(LJ);
        if (c231531Vqd == null) {
            return -1;
        }
        try {
            if (((Printer) ((Field) LIZIZ.getValue()).get(Looper.getMainLooper())) != c231531Vqd) {
                return -1;
            }
            00fM.LJIILL(Looper.getMainLooper(), c231531Vqd.LL);
            return c231531Vqd.LLJJIJI;
        } catch (Exception unused) {
            return -1;
        }
    }
}
