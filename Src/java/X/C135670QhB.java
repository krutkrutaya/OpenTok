package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* renamed from: X.0QhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C135670QhB extends LinearLayout {
    public 0Odj LL;

    public C135670QhB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new 0Odj();
    }

    public 0Odj getKeyBoardObservable() {
        return this.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0014  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r11, int r12) {
        /*
            r10 = this;
            X.0Odj r9 = r10.LL
            if (r9 == 0) goto L34
            android.content.Context r2 = r10.getContext()
            int r8 = android.view.View.MeasureSpec.getSize(r12)
            int r1 = X.0PmW.LIZJ
            r0 = 3
            r3 = 1
            if (r1 == r0) goto L6d
            if (r1 != r3) goto L2e
        L14:
            android.app.Activity r0 = X.04Ae.LIZ(r2)
            kotlin.Pair r0 = X.12LA.LIZ(r0)
            java.lang.Object r0 = r0.getSecond()
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r1 = r0.intValue()
            if (r8 > r1) goto L34
            int r0 = r9.LIZ
            if (r0 != 0) goto L6a
            r9.LIZ = r1
        L2e:
            int r7 = r9.LIZIZ
            if (r7 != 0) goto L38
            r9.LIZIZ = r8
        L34:
            super.onMeasure(r11, r12)
            return
        L38:
            if (r7 == r8) goto L34
            int r7 = r7 - r8
            int r0 = java.lang.Math.abs(r7)
            float r1 = (float) r0
            r0 = 1117782016(0x42a00000, float:80.0)
            float r0 = X.060E.LIZJ(r0, r2)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L34
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 30
            if (r1 != r0) goto L64
            long r3 = java.lang.System.nanoTime()
            r0 = 1000000(0xf4240, double:4.940656E-318)
            long r3 = r3 / r0
            long r0 = r9.LIZJ
            long r5 = r3 - r0
            r1 = 100
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L34
            r9.LIZJ = r3
        L64:
            java.lang.Math.abs(r7)
            r9.LIZIZ = r8
            goto L34
        L6a:
            if (r0 == r1) goto L2e
            goto L34
        L6d:
            X.0H46 r1 = X.0H46.LIZ()
            java.lang.String r0 = "ro.vivo.os.name"
            java.lang.String r1 = r1.LIZIZ(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L8f
            java.lang.String r1 = r1.toLowerCase()
            java.lang.String r0 = "funtouch"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L8f
            r0 = 1
        L8a:
            X.0PmW.LIZJ = r0
            if (r0 != r3) goto L2e
            goto L14
        L8f:
            r0 = 2
            goto L8a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135670QhB.onMeasure(int, int):void");
    }

    public void setKeyBoardObservable(0Odj r1) {
        this.LL = r1;
    }
}
