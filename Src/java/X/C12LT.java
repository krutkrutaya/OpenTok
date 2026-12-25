package X;

import android.content.Context;
import android.view.View;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12LT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LT {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Iu2 LIZ(View view, float f, final Function1 function1, final Function0 function0) {
        View view2 = new View(view.getContext());
        Context context = view.getContext();
        0Iu3 r8 = 0Iu3.SPRING;
        0IpR r6 = new 0IpR(947.29f);
        float fLJ = 49.24f;
        if (f > 04BV.LIZIZ(Float.valueOf(1.5f))) {
            double dLog = Math.log(r1 / f);
            fLJ = 03K8.LJ((float) (2 * Math.sqrt(947.2899780273438d) * ((-dLog) / Math.sqrt((dLog * dLog) + 9.869604401089358d))), 49.24f, 55.4f);
        }
        0Iu2 r10 = new 0Iu2(context, view2, new 0Iu1(r8, new 0JHq(r6, new 0IpR(fLJ)), Collections.singletonList(new 0Ir2("comment_genre_overlay_progress", new 0Ir0(0.0f, 1.0f)))), false);
        final 05Kr r1 = new 05Kr();
        r10.LIZLLL("comment_genre_overlay_progress", new 0Its() { // from class: X.12LU
            public final void LIZ(C0NHD c0nhd) {
                05Kr r12 = r1;
                if (r12.element) {
                    return;
                }
                r12.element = true;
                if (!Intrinsics.LJI(c0nhd.n6(), Boolean.TRUE)) {
                    function1.invoke(Float.valueOf(1.0f));
                }
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            public final void LIZIZ(C0NHD c0nhd) {
                function1.invoke(Float.valueOf(c0nhd.getProgress()));
            }
        });
        function1.invoke(Float.valueOf(0.0f));
        r10.LJII(true);
        return r10;
    }
}
