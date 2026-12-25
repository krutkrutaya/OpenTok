package X;

import android.os.Looper;
import java.util.LinkedList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P5T {
    public static boolean LIZIZ;
    public static final C1P5T LIZ = new C1P5T();
    public static final 02zH LIZJ = 02zF.LIZJ(new C1P5U());

    public static void LIZ(Function0 function0) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("the commit task must be submitted on ui thread!");
        }
        C1P5S c1p5s = new C1P5S(function0);
        if (LIZIZ) {
            ((LinkedList) LIZJ.getValue()).addLast(c1p5s);
        } else {
            LIZIZ = true;
            06Cg.LIZJ(c1p5s);
        }
    }
}
