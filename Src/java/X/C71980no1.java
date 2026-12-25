package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0no1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71980no1 {
    public View LIZ;
    public TuxTextView LIZIZ;
    public final 14jR LIZJ = new 14jR(this);

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r18 = this;
            r1 = r18
            android.view.View r0 = r1.LIZ
            r5 = 0
            if (r0 != 0) goto L8
            r0 = r5
        L8:
            android.content.Context r2 = r0.getContext()
            if (r2 != 0) goto Lf
            return
        Lf:
            com.bytedance.tux.input.TuxTextView r0 = r1.LIZIZ
            if (r0 == 0) goto L14
            return
        L14:
            com.bytedance.tux.input.TuxTextView r12 = new com.bytedance.tux.input.TuxTextView
            r0 = 6
            r10 = 0
            r12.<init>(r2, r5, r0, r10)
            android.view.ViewGroup$LayoutParams r4 = new android.view.ViewGroup$LayoutParams
            r3 = -1
            r0 = -2
            r4.<init>(r3, r0)
            X.00fM.U6(r12, r4)
            r0 = 2131100582(0x7f0603a6, float:1.781355E38)
            int r0 = X.05o5.LIZ(r0, r2)
            r12.setBackgroundColor(r0)
            r4 = 16
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            java.lang.Integer r13 = java.lang.Integer.valueOf(r0)
            r3 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            java.lang.Integer r14 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            java.lang.Integer r15 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            java.lang.Integer r16 = java.lang.Integer.valueOf(r0)
            r17 = 16
            X.05Ch.LJIIL(r12, r13, r14, r15, r16, r17)
            r0 = 2131829372(0x7f11227c, float:1.9291711E38)
            java.lang.CharSequence r0 = r2.getText(r0)
            r12.setText(r0)
            r3 = 1
            r12.setMaxLines(r3)
            r0 = 2131100665(0x7f0603f9, float:1.7813718E38)
            int r0 = X.05o5.LIZ(r0, r2)
            r12.setTextColor(r0)
            r0 = 41
            r12.setTuxFont(r0)
            r12.measure(r10, r10)
            android.view.View r0 = r1.LIZ
            if (r0 != 0) goto L9d
            r0 = r5
        L9d:
            android.view.ViewParent r2 = r0.getParent()
            boolean r0 = r2 instanceof android.view.ViewGroup
            if (r0 == 0) goto Ld1
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            if (r2 == 0) goto Ld1
            int r0 = r2.getChildCount()
            if (r0 != r3) goto Lce
            android.view.View r0 = r1.LIZ
            if (r0 == 0) goto Lb4
            r5 = r0
        Lb4:
            r6 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r10)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
            r11 = 29
            r8 = r6
            r9 = r6
            X.05Ch.LJIIIZ(r5, r6, r7, r8, r9, r10, r11)
            if (r2 == 0) goto Ld1
        Lce:
            r2.addView(r12, r10)
        Ld1:
            r1.LIZIZ = r12
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71980no1.LIZ():void");
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        TuxTextView tuxTextView = this.LIZIZ;
        if (tuxTextView != null) {
            this.LIZIZ = null;
            View view = this.LIZ;
            if (view == null) {
                view = null;
            }
            ViewParent parent = view.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            if (viewGroup.getChildCount() == 2) {
                View view2 = this.LIZ;
                05Ch.LJIIIZ(view2 != null ? view2 : null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null, false, 29);
                if (viewGroup == null) {
                    return;
                }
            }
            00fM.LJJJJZ(tuxTextView, viewGroup);
        }
    }
}
