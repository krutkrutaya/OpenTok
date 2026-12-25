package X;

import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.1VMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VMC extends C321305Ww<08sY> {
    public final /* synthetic */ 0yFU LIZIZ;

    public C1VMC(0yFU r1) {
        this.LIZIZ = r1;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final /* bridge */ /* synthetic */ void LIZIZ(Object obj, String str) {
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZJ(String str, Object obj, Animatable animatable) {
        08sY r4 = (08sY) obj;
        if (animatable == null) {
            0MAx r0 = this.LIZIZ.LJ;
            if (r0 != null) {
                r0.LIZIZ(str, r4, animatable);
                return;
            }
            return;
        }
        if ((animatable instanceof AnimatedDrawable2) && this.LIZIZ.LJII != 0) {
            ((AnimatedDrawable2) animatable).LJII(new 05gG() { // from class: X.1VMD
                public int LIZ;

                public final void LIZLLL(AnimatedDrawable2 animatedDrawable2, int i) {
                    if (i == animatedDrawable2.LIZJ() - 1) {
                        int i2 = this.LIZ + 1;
                        this.LIZ = i2;
                        if (i2 >= this.LIZIZ.LIZIZ.LJII) {
                            animatedDrawable2.stop();
                        }
                    }
                }
            });
        }
        0MAx r02 = this.LIZIZ.LJ;
        if (r02 != null) {
            r02.LIZIZ(str, r4, animatable);
        }
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZLLL(String str) {
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LJ(String str, Throwable th) {
        0MAx r0 = this.LIZIZ.LJ;
        if (r0 != null) {
            r0.LIZJ(str, th);
        }
        this.LIZIZ.LIZ();
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LJFF(Object obj, String str) {
        0MAx r0 = this.LIZIZ.LJ;
        if (r0 != null) {
            r0.LIZLLL(str);
        }
    }
}
