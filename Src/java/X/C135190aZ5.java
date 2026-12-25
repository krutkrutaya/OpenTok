package X;

import Y.ARunnableS7S1100000_17_I1;
import android.os.Looper;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aZ5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135190aZ5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r3) {
        ARunnableS7S1100000_17_I1 aRunnableS7S1100000_17_I1 = new ARunnableS7S1100000_17_I1(r3, 1);
        if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            aRunnableS7S1100000_17_I1.run();
            return;
        }
        ExecutorService executorServiceLJI = 047M.LJI();
        if (executorServiceLJI != null) {
            executorServiceLJI.execute(aRunnableS7S1100000_17_I1);
        }
    }
}
