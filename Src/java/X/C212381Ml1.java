package X;

import Y.AAListenerS325S0100000_37_I1;
import Y.AAListenerS58S0110000_37_I1;
import Y.AUListenerS246S0100000_37_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1Ml1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212381Ml1 implements 0MlP {
    public final Function0<Boolean> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final 1IWB LIZJ = 1IWC.LJ(false, (Long) null, false, 7);

    public C212381Ml1(AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12) {
        this.LIZ = awS525S0100000_35_I1;
        this.LIZIZ = awS525S0100000_35_I12;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.animation.Animator LIZJ(android.view.ViewGroup r13, final java.util.List r14, final boolean r15) {
        /*
            java.util.ArrayList r9 = new java.util.ArrayList
            r0 = 10
            r6 = r14
            int r0 = X.0305.LJIJJ(r6, r0)
            r9.<init>(r0)
            java.util.Iterator r1 = r6.iterator()
        L10:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L28
            java.lang.Object r0 = r1.next()
            android.view.View r0 = (android.view.View) r0
            float r0 = r0.getAlpha()
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r9.add(r0)
            goto L10
        L28:
            android.graphics.drawable.Drawable r0 = r13.getBackground()
            if (r0 == 0) goto L84
            android.graphics.drawable.Drawable r7 = r0.mutate()
            if (r7 == 0) goto L85
            int r8 = r7.getAlpha()
        L38:
            r10 = 0
            r5 = r15
            LIZLLL(r5, r6, r7, r8, r9, r10)
            r0 = 2
            float[] r0 = new float[r0]
            r0 = {x0088: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ValueAnimator r4 = android.animation.ValueAnimator.ofFloat(r0)
            if (r5 == 0) goto L81
            r0 = 200(0xc8, double:9.9E-322)
        L4b:
            r4.setDuration(r0)
            android.view.animation.PathInterpolator r3 = new android.view.animation.PathInterpolator
            r2 = 1053609165(0x3ecccccd, float:0.4)
            r1 = 1045220557(0x3e4ccccd, float:0.2)
            r0 = 1065353216(0x3f800000, float:1.0)
            r3.<init>(r2, r10, r1, r0)
            r4.setInterpolator(r3)
            X.1Ml2 r10 = new X.1Ml2
            r11 = r5
            r12 = r6
            r13 = r7
            r14 = r8
            r15 = r9
            r10.<init>()
            r4.addUpdateListener(r10)
            X.1Ml4 r10 = new X.1Ml4
            r11 = r5
            r12 = r6
            r13 = r7
            r14 = r8
            r15 = r9
            r10.<init>()
            r4.addListener(r10)
            X.1Ml3 r0 = new X.1Ml3
            r0.<init>()
            r4.addListener(r0)
            return r4
        L81:
            r0 = 150(0x96, double:7.4E-322)
            goto L4b
        L84:
            r7 = 0
        L85:
            r8 = 255(0xff, float:3.57E-43)
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212381Ml1.LIZJ(android.view.ViewGroup, java.util.List, boolean):android.animation.Animator");
    }

    public static final void LIZLLL(boolean z, List<? extends View> list, Drawable drawable, int i, List<Float> list2, float f) {
        if (!z) {
            f = 1.0f - f;
        }
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            00fM.R4((View) obj, ((Number) ListProtector.get(list2, i2)).floatValue() * f);
            i2 = i3;
        }
        if (drawable != null) {
            drawable.setAlpha(z ? (int) (i * f) : 0);
        }
    }

    public static final void LJ(List<? extends View> list, Drawable drawable, int i, List<Float> list2) {
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            00fM.R4((View) obj, ((Number) ListProtector.get(list2, i2)).floatValue());
            i2 = i3;
        }
        if (drawable != null) {
            drawable.setAlpha(i);
        }
    }

    public static Animator LJFF(View view, boolean z) {
        float f;
        float f2;
        if (z) {
            f = 0.0f;
            f2 = 1.0f;
        } else {
            f = 1.0f;
            f2 = 0.0f;
        }
        00fM.R4(view, f);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS246S0100000_37_I1(view, 14));
        valueAnimatorOfFloat.addListener(new AAListenerS58S0110000_37_I1(view, z, 1));
        valueAnimatorOfFloat.addListener(new AAListenerS325S0100000_37_I1(view, 33));
        return valueAnimatorOfFloat;
    }

    public final Animator LIZ(View view, View view2) {
        if (!((Boolean) this.LIZ.invoke()).booleanValue()) {
            return this.LIZJ.LIZ(view, view2);
        }
        ViewGroup viewGroup = (ViewGroup) view2.findViewById(2131393245);
        if (viewGroup == null || !((Boolean) this.LIZIZ.invoke()).booleanValue()) {
            return LJFF(view2, true);
        }
        return LIZJ(viewGroup, 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 01vC(viewGroup), new AwS558S0100000_37_I1(viewGroup.findViewById(2131393221), 589))), true);
    }

    public final Animator LIZIZ(View view, View view2) {
        if (!((Boolean) this.LIZ.invoke()).booleanValue()) {
            return this.LIZJ.LIZIZ(view, view2);
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131393245);
        return viewGroup == null ? LJFF(view, false) : LIZJ(viewGroup, 03dE.LJJIJIIJIL(new 01vC(viewGroup)), false);
    }
}
