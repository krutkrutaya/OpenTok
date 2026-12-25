package X;

import android.view.View;
import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13780Gc5 {
    public static final /* synthetic */ int LJFF = 0;
    public final View LIZ;
    public 07ZM LIZIZ;
    public 0Iu2 LIZJ;
    public Float LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new 0Pbt());

    public C13780Gc5(View view) {
        this.LIZ = view;
        this.LIZIZ = view.findViewById(2131391032);
    }

    public final void LIZ() {
        0Iu2 r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LIZLLL = null;
        07ZM r2 = this.LIZIZ;
        if (r2 == null || !r2.LLJJJJJIL) {
            return;
        }
        r2.LIZLLL();
    }

    public final void LIZIZ(float f) {
        0Iu2 r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LIZLLL = null;
        07ZM r02 = this.LIZIZ;
        if (r02 != null) {
            05CD.LIZJ(r02);
            r02.setTranslationY(f);
        }
        07ZM r03 = this.LIZIZ;
        if (r03 != null) {
            r03.LIZJ();
        }
    }

    public final void LIZJ(float f) {
        07ZM r8 = this.LIZIZ;
        if (r8 == null) {
            return;
        }
        if (!r8.LLJJJJJIL) {
            0Iu2 r0 = this.LIZJ;
            if (r0 != null) {
                r0.LIZ();
            }
            this.LIZLLL = null;
            05CD.LIZJ(r8);
            r8.setTranslationY(f);
        } else if (this.LIZJ == null || !Intrinsics.LJ(this.LIZLLL, f)) {
            float translationY = r8.getTranslationY();
            if (Math.abs(translationY - f) < 0.5f) {
                0Iu2 r02 = this.LIZJ;
                if (r02 != null) {
                    r02.LIZ();
                }
                this.LIZLLL = null;
                00fM.Id(r8, f);
            } else {
                0Iu2 r03 = this.LIZJ;
                if (r03 != null) {
                    r03.LIZ();
                }
                this.LIZLLL = Float.valueOf(f);
                0Iu2 r7 = new 0Iu2(r8.getContext(), r8, new 0Iu1(0Iu3.SPRING, (0JHq) this.LJ.getValue(), Collections.singletonList(new 0Ir2("translationY", new 0JLw(translationY, f)))), false);
                r7.LJII(true);
                this.LIZJ = r7;
            }
        }
        r8.LIZJ();
    }
}
