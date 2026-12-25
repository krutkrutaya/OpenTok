package X;

import Y.ARunnableS76S0100000_27_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayDeque;
import kotlin.text.c0;

/* renamed from: X.10Fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2435310Fa {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final ArrayDeque<String> LIZIZ = new ArrayDeque<>();
    public static boolean LIZJ;

    public static void LIZ(Context context) {
        String strRemoveFirst;
        boolean zIsEmpty;
        if (LIZJ) {
            return;
        }
        ArrayDeque<String> arrayDeque = LIZIZ;
        synchronized (arrayDeque) {
            strRemoveFirst = arrayDeque.isEmpty() ? null : arrayDeque.removeFirst();
        }
        if (strRemoveFirst == null) {
            return;
        }
        LIZJ = true;
        synchronized (arrayDeque) {
            zIsEmpty = true ^ arrayDeque.isEmpty();
        }
        long j = zIsEmpty ? 1500L : 3000L;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r0 = new 05XK(activityLIZ);
            r0.LJIIL(strRemoveFirst);
            r0.LJIILIIL();
        }
        00fM.LJJZZI(j, LIZ, new ARunnableS76S0100000_27_I1(context, 123));
    }

    public static void LIZIZ(Context context, String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        ArrayDeque<String> arrayDeque = LIZIZ;
        synchronized (arrayDeque) {
            arrayDeque.addLast(str);
        }
        00fM.LJJLJ(LIZ, new ARunnableS76S0100000_27_I1(context, 124));
    }
}
