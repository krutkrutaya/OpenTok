package X;

import Y.ARunnableS74S0100000_25_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0y7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275590y7b {
    public static final 0CmY LIZ = new 0CmY(new BPEAHandler(Looper.getMainLooper()));

    public static void LIZ(Function0 function0) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) LIZ.getValue(), new ARunnableS74S0100000_25_I1(function0, 68));
        }
    }
}
