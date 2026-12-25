package X;

import Y.ACListenerS151S0300000_30_I1;
import Y.ALAdapterS12S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.text.SpannableString;
import android.view.animation.PathInterpolator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.160h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17923160h {
    public static final 02zH<PathInterpolator> LJIIIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(88));
    public final List<C17924160i> LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public ValueAnimator LJ;
    public boolean LJFF;
    public boolean LJI;
    public final AUListenerS239S0100000_30_I1 LJII;
    public final ALAdapterS12S0100000_30_I1 LJIIIIZZ;

    /* JADX WARN: Removed duplicated region for block: B:27:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C17923160h(java.util.List<X.C17927160l> r15) {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17923160h.<init>(java.util.List):void");
    }

    public final void LIZ() {
        if (this.LJI) {
            return;
        }
        this.LJFF = true;
        this.LJI = true;
        ValueAnimator valueAnimator = this.LJ;
        this.LJ = null;
        if (valueAnimator != null) {
            valueAnimator.removeUpdateListener(this.LJII);
            valueAnimator.removeListener(this.LJIIIIZZ);
            valueAnimator.cancel();
        }
        for (C17924160i c17924160i : this.LIZ) {
            ACListenerS151S0300000_30_I1 aCListenerS151S0300000_30_I1 = c17924160i.LJIIIIZZ;
            if (aCListenerS151S0300000_30_I1 != null) {
                c17924160i.LIZ.LIZ.removeOnLayoutChangeListener(aCListenerS151S0300000_30_I1);
                030i r0 = c17924160i.LJI;
                if (r0 != null) {
                    r0.removeOnLayoutChangeListener(aCListenerS151S0300000_30_I1);
                }
                030i r02 = c17924160i.LJII;
                if (r02 != null) {
                    r02.removeOnLayoutChangeListener(aCListenerS151S0300000_30_I1);
                }
            }
            c17924160i.LJIIIIZZ = null;
            030i r1 = c17924160i.LJII;
            if (r1 != null) {
                00fM.LJJJJZI(r1, c17924160i.LIZ.LIZ);
            }
            c17924160i.LJII = null;
            030i r12 = c17924160i.LJI;
            if (r12 != null) {
                00fM.LJJJJZI(r12, c17924160i.LIZ.LIZ);
            }
            c17924160i.LJI = null;
            c17924160i.LJIIJ = 03FD.INSTANCE;
            00fM.Ac(c17924160i.LIZ.LIZIZ, 1.0f);
            00fM.ad(c17924160i.LIZ.LIZIZ, 1.0f);
            00fM.g5(c17924160i.LIZ.LIZIZ, 1.0f);
            c17924160i.LIZ.LIZIZ.setTextColor(c17924160i.LJ);
            c17924160i.LIZ.LIZIZ.setText(c17924160i.LIZJ);
        }
    }

    public final void LIZIZ(float f) {
        if (this.LJI) {
            return;
        }
        double d = 1.0d;
        float f2 = 1.0f;
        float f3 = 0.0f;
        if (this.LIZIZ) {
            double dLIZIZ = C17926160k.LIZIZ(f - 1000, 200L);
            double dLIZ = C17926160k.LIZ(f - 1700, 100L, 322.27d, 32.31d);
            double dLIZ2 = C17926160k.LIZ(f - 2050, 200L, 438.65d, 29.32d);
            float fLJ = 03K8.LJ((float) ((1.0d - 03K8.LIZLLL(dLIZ2, 0.0d, 1.0d)) * dLIZIZ), 0.0f, 1.0f);
            float f4 = ((float) ((dLIZ * (-4.0d)) + (dLIZ2 * 12.0d))) * 050n.LIZIZ.density;
            Iterator it2 = ((ArrayList) this.LIZ).iterator();
            while (it2.hasNext()) {
                C17924160i c17924160i = (C17924160i) it2.next();
                030i r1 = c17924160i.LJII;
                if (r1 != null) {
                    030i r0 = c17924160i.LJI;
                    if (r0 != null) {
                        c17924160i.LIZ(r0, r1);
                    }
                    00fM.g5(r1, fLJ);
                    00fM.Rd(r1, f4);
                }
            }
        }
        float f5 = f - this.LIZJ;
        if (f5 >= 0.0f) {
            double dLIZIZ2 = C17926160k.LIZIZ(f5, 120L);
            double dLIZIZ3 = C17926160k.LIZIZ(f5, 100L);
            Iterator it3 = ((ArrayList) this.LIZ).iterator();
            while (it3.hasNext()) {
                C17924160i c17924160i2 = (C17924160i) it3.next();
                int iLJI = dLIZIZ3 >= d ? c17924160i2.LJ : 00eu.LJI(03K8.LJ((float) dLIZIZ3, f3, f2), c17924160i2.LIZLLL, c17924160i2.LJ);
                C17929160n c17929160n = c17924160i2.LJFF;
                if (c17929160n != null) {
                    if (!c17924160i2.LJIIIZ) {
                        c17924160i2.LJIIIZ = true;
                        SpannableString spannableString = new SpannableString(c17924160i2.LIZJ);
                        ArrayList arrayList = new ArrayList();
                        for (C17928160m c17928160m : c17929160n.LIZ) {
                            C17925160j c17925160j = new C17925160j(c17928160m.LIZIZ, c17928160m.LIZJ, c17928160m.LIZLLL, c17928160m.LJ);
                            int i = c17928160m.LIZ;
                            try {
                                spannableString.setSpan(c17925160j, i, i + 1, 33);
                            } catch (Throwable unused) {
                            }
                            arrayList.add(c17925160j);
                        }
                        c17924160i2.LJIIJ = arrayList;
                        c17924160i2.LIZ.LIZIZ.setText(spannableString);
                    }
                    030i r6 = c17924160i2.LJI;
                    if (r6 != null) {
                        00fM.g5(r6, 0.0f);
                    }
                    00fM.g5(c17924160i2.LIZ.LIZIZ, 1.0f);
                    c17924160i2.LIZ.LIZIZ.setTextColor(iLJI);
                    float interpolation = (((PathInterpolator) LJIIIZ.getValue()).getInterpolation(1.0f - Math.abs((03K8.LJ(f5 / 700, 0.0f, 1.0f) * 2.0f) - 1.0f)) * 0.120000005f) + 1.0f;
                    00fM.Ac(c17924160i2.LIZ.LIZIZ, interpolation);
                    00fM.ad(c17924160i2.LIZ.LIZIZ, interpolation);
                    Iterator<T> it4 = c17924160i2.LJIIJ.iterator();
                    while (it4.hasNext()) {
                        float f6 = f5 - r7.LLJJIJIL;
                        ((C17925160j) it4.next()).LLJJJ = f6 <= 0.0f ? 0.0d : f6 >= 700.0f ? 1.0d : 03K8.LIZLLL(C17926160k.LIZJ(f6 / 1000.0d, 322.27d, 32.31d), 0.0d, 1.0d);
                    }
                    c17924160i2.LIZ.LIZIZ.invalidate();
                } else if (Intrinsics.LJI(c17924160i2.LIZIZ, c17924160i2.LIZJ)) {
                    030i r62 = c17924160i2.LJI;
                    if (r62 != null) {
                        r62.setTextColor(iLJI);
                    }
                    030i r63 = c17924160i2.LJI;
                    if (r63 != null) {
                        00fM.g5(r63, f2);
                    }
                    00fM.g5(c17924160i2.LIZ.LIZIZ, f3);
                } else {
                    c17924160i2.LIZ.LIZIZ.setTextColor(iLJI);
                    030i r5 = c17924160i2.LJI;
                    if (r5 != null) {
                        r5.setTextColor(iLJI);
                    }
                    00fM.g5(c17924160i2.LIZ.LIZIZ, (float) dLIZIZ2);
                    030i r7 = c17924160i2.LJI;
                    if (r7 != null) {
                        00fM.g5(r7, (float) (1.0d - dLIZIZ2));
                    }
                }
                f2 = 1.0f;
                f3 = 0.0f;
                d = 1.0d;
            }
        }
    }
}
