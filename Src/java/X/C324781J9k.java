package X;

import android.content.Context;
import android.view.View;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324781J9k {
    public static final 0JHq LJFF = new 0JHq(new 0IpR(3947.84f), new 0IpR(113.1f));
    public final Function1<Float, Unit> LIZ;
    public final View LIZIZ;
    public 0Iu2 LIZJ;
    public float LIZLLL;
    public int LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C324781J9k(Context context, Function1<? super Float, Unit> function1) {
        this.LIZ = function1;
        this.LIZIZ = new View(context);
    }

    public final void LIZ() {
        0Iu2 r1 = this.LIZJ;
        this.LJ++;
        this.LIZJ = null;
        if (r1 != null) {
            r1.LIZ();
        }
    }

    public final void LIZIZ(float f, final float f2, final Function0<Unit> function0) {
        LIZ();
        final int i = this.LJ;
        0Iu2 r2 = new 0Iu2(this.LIZIZ.getContext(), this.LIZIZ, new 0Iu1(0Iu3.SPRING, LJFF, Collections.singletonList(new 0Ir2("remix_nav_progress", new 0Ir0(f, f2)))), false);
        r2.LIZLLL("remix_nav_progress", new 0Its() { // from class: X.1J9l
            public final void LIZ(0NHD r5) {
                Function0<Unit> function02;
                if (Intrinsics.LJI(r5.n6(), Boolean.TRUE)) {
                    return;
                }
                C324781J9k c324781J9k = this.LIZ;
                int i2 = i;
                float f3 = f2;
                if (i2 == c324781J9k.LJ) {
                    float fLJ = 03K8.LJ(f3, 0.0f, 1.0f);
                    c324781J9k.LIZLLL = fLJ;
                    c324781J9k.LIZ.invoke(Float.valueOf(fLJ));
                }
                if (i == this.LIZ.LJ && (function02 = function0) != null) {
                    function02.invoke();
                }
            }

            public final void LIZIZ(0NHD r5) {
                C324781J9k c324781J9k = this.LIZ;
                int i2 = i;
                float value = r5.getValue();
                if (i2 == c324781J9k.LJ) {
                    float fLJ = 03K8.LJ(value, 0.0f, 1.0f);
                    c324781J9k.LIZLLL = fLJ;
                    c324781J9k.LIZ.invoke(Float.valueOf(fLJ));
                }
            }
        });
        this.LIZJ = r2;
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        this.LIZLLL = fLJ;
        this.LIZ.invoke(Float.valueOf(fLJ));
        r2.LJII(true);
    }
}
