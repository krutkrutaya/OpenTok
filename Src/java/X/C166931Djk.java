package X;

import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.os.Looper;
import android.util.DisplayMetrics;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Djk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166931Djk {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static int LIZIZ;
    public static int LIZJ;
    public static int LIZLLL;

    public static final void LIZ(Function0<Unit> function0) {
        if (LIZJ()) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZ, new ARunnableS82S0100000_33_I1((Function0) function0, 157));
        }
    }

    public static void LIZIZ(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int i = (int) ((displayMetrics.heightPixels / context.getResources().getDisplayMetrics().density) + 0.5f);
        int i2 = (int) ((displayMetrics.widthPixels / context.getResources().getDisplayMetrics().density) + 0.5f);
        if (i > i2) {
            LIZLLL = i;
            LIZJ = i2;
        } else {
            LIZLLL = i2;
            LIZJ = i;
        }
    }

    public static final boolean LIZJ() {
        return Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }

    public static final void LIZLLL(Function0<Unit> function0) {
        00fM.LJJLJ(LIZ, new ARunnableS82S0100000_33_I1((Function0) function0, 157));
    }
}
