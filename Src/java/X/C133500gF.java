package X;

import android.os.Build;
import androidx.compose.foundation.MagnifierElement;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00gF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C133500gF {
    public static final C01JJ<Function0<C01J3>> LIZ = new C01JJ<>("MagnifierPositionInRoot");

    public static boolean LIZ() {
        return Build.VERSION.SDK_INT >= 28;
    }

    public static C00AG LIZIZ(C01XE c01xe, Function1 function1, Function1 function12, InterfaceC135800gc interfaceC135800gc) {
        if (!LIZ()) {
            return c01xe;
        }
        MagnifierElement magnifierElement = new MagnifierElement(function1, null, function12, Float.NaN, true, 9205357640488583168L, Float.NaN, Float.NaN, true, interfaceC135800gc);
        c01xe.getClass();
        return magnifierElement;
    }
}
