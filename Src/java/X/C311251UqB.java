package X;

import Y.ARunnableS13S1000000_41_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311251UqB {
    public static final C311251UqB LIZ = new C311251UqB();
    public static final Set<String> LIZIZ = new LinkedHashSet();
    public static final Set<String> LIZJ = new LinkedHashSet();
    public static final 03qP<InterfaceC311311UqH> LIZLLL = new 03qP<>();
    public static final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());

    public final synchronized void LIZ(String str) {
        Set<String> set = LIZIZ;
        if (set.contains(str)) {
            return;
        }
        set.add(str);
        ARunnableS13S1000000_41_I1 aRunnableS13S1000000_41_I1 = new ARunnableS13S1000000_41_I1(str, 2);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS13S1000000_41_I1.run();
        } else {
            00fM.LJJLJ(LJ, aRunnableS13S1000000_41_I1);
        }
    }
}
