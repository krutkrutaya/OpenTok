package X;

import android.content.res.ColorStateList;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0awS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C149680awS {
    public static final void LIZ(View view, boolean z, boolean z2) {
        if (z) {
            074f.LJ(view, C04BV.LIZIZ(200));
            return;
        }
        if (z2) {
            if (((Boolean) C149750awZ.LIZ.getValue()).booleanValue()) {
                view.setOnTouchListener(new View.OnTouchListener() { // from class: X.0awT
                    public Float LL;

                    public final void LIZ(View view2) {
                        Float f = this.LL;
                        if (f != null) {
                            float fFloatValue = f.floatValue();
                            this.LL = null;
                            if (view2.getAlpha() == fFloatValue) {
                                00fM.R4(view2, 1.0f);
                            }
                        }
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:8:0x000e, code lost:
                    
                        if (r1 != 3) goto L9;
                     */
                    @Override // android.view.View.OnTouchListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean onTouch(android.view.View r5, android.view.MotionEvent r6) {
                        /*
                            r4 = this;
                            int r1 = r6.getActionMasked()
                            r3 = 0
                            r0 = 1
                            if (r1 == 0) goto L11
                            if (r1 == r0) goto L7b
                            r0 = 2
                            if (r1 == r0) goto L4b
                            r0 = 3
                            if (r1 == r0) goto L7b
                        L10:
                            return r3
                        L11:
                            r4.LIZ(r5)
                            boolean r0 = r5.isEnabled()
                            if (r0 == 0) goto L10
                            float r1 = r5.getAlpha()
                            r0 = 1065353216(0x3f800000, float:1.0)
                            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                            if (r0 < 0) goto L10
                            android.content.Context r1 = r5.getContext()
                            if (r1 == 0) goto L47
                            r0 = 2131100725(0x7f060435, float:1.781384E38)
                            java.lang.Float r0 = X.C014204Ct.LJFF(r0, r1)
                            if (r0 == 0) goto L47
                            float r2 = r0.floatValue()
                        L37:
                            r0 = -4503599627370496(0xfff0000000000000, double:-Infinity)
                            float r1 = java.lang.Math.nextAfter(r2, r0)
                            java.lang.Float r0 = java.lang.Float.valueOf(r1)
                            r4.LL = r0
                            X.00fM.R4(r5, r1)
                            return r3
                        L47:
                            r2 = 1045220557(0x3e4ccccd, float:0.2)
                            goto L37
                        L4b:
                            float r0 = r6.getX()
                            r1 = 0
                            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
                            if (r0 < 0) goto L77
                            float r0 = r6.getY()
                            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
                            if (r0 < 0) goto L77
                            float r1 = r6.getX()
                            int r0 = r5.getWidth()
                            float r0 = (float) r0
                            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                            if (r0 > 0) goto L77
                            float r1 = r6.getY()
                            int r0 = r5.getHeight()
                            float r0 = (float) r0
                            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                            if (r0 > 0) goto L77
                            return r3
                        L77:
                            r4.LIZ(r5)
                            return r3
                        L7b:
                            r4.LIZ(r5)
                            return r3
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC149690awT.onTouch(android.view.View, android.view.MotionEvent):boolean");
                    }
                });
            }
        } else if (((Boolean) C149750awZ.LIZ.getValue()).booleanValue()) {
            074f.LJI(view, (Function2) null);
        }
    }

    public static final void LIZIZ(View view, boolean z) {
        view.setForegroundTintList(z ? null : ColorStateList.valueOf(0));
    }
}
