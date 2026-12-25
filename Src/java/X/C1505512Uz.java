package X;

import android.view.View;
import java.util.Collections;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12Uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1505512Uz {
    public static final WeakHashMap<View, 0Iu2> LIZ = new WeakHashMap<>();

    public static void LIZ(View view) {
        0Iu2 r0;
        if (view == null || (r0 = LIZ.remove(view)) == null) {
            return;
        }
        r0.LIZ();
    }

    public static void LIZIZ(final View view, final float f, boolean z, final Function0 function0) {
        if (view == null) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        LIZ(view);
        if (z && view.isAttachedToWindow()) {
            final 0Iu2 r4 = new 0Iu2(view.getContext(), view, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(322.27f), new 0IpR(32.31f)), Collections.singletonList(new 0Ir2("alpha", new 0Ir0(view.getAlpha(), f)))), false);
            LIZ.put(view, r4);
            r4.LIZLLL("alpha", new 0Its() { // from class: X.12V0
                public final void LIZ(C0NHD c0nhd) {
                    WeakHashMap<View, 0Iu2> weakHashMap = C1505512Uz.LIZ;
                    if (weakHashMap.get(view) != r4) {
                        return;
                    }
                    weakHashMap.remove(view);
                    00fM.R4(view, f);
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }

                public final void LIZIZ(C0NHD c0nhd) {
                }
            });
            r4.LJII(true);
            return;
        }
        00fM.R4(view, f);
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static void LIZLLL(View view, float f) {
        if (view == null) {
            return;
        }
        LIZ(view);
        00fM.R4(view, f);
    }
}
