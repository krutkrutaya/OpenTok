package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* renamed from: X.0qEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C185350qEp extends LinearLayout {
    public C185360qEq LL;

    public C185350qEp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new C185360qEq();
    }

    public C185360qEq getKeyBoardObservable() {
        return this.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    @Override // android.widget.LinearLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r11, int r12) throws java.io.IOException {
        /*
            r10 = this;
            X.0qEq r9 = r10.LL
            if (r9 == 0) goto L41
            android.content.Context r2 = r10.getContext()
            int r8 = android.view.View.MeasureSpec.getSize(r12)
            int r1 = X.C185370qEr.LIZ
            r4 = 1
            r0 = 3
            r3 = 0
            if (r1 == r0) goto L7a
            if (r1 != r4) goto L3b
        L15:
            java.lang.String r0 = "window"
            java.lang.Object r5 = X.00fM.B2(r2, r0)
            android.view.WindowManager r5 = (android.view.WindowManager) r5
            android.graphics.Point r4 = new android.graphics.Point
            r4.<init>()
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkjGUTx3XvIQY3FOYg3UsCZ+lzDiPLiVKaF5LGVw4lwf48TXYJsKVRr84bAJKiXf4XUL5D6+l31SwfrSmopMN2itHaOPdp5cCEA=="
            r1.<init>(r0, r3)
            android.view.Display r0 = X.03Ir.LLILII(r5, r1)
            r0.getSize(r4)
            int r1 = r4.y
            if (r8 > r1) goto L41
            int r0 = r9.LIZ
            if (r0 != 0) goto L77
            r9.LIZ = r1
        L3b:
            int r7 = r9.LIZIZ
            if (r7 != 0) goto L45
            r9.LIZIZ = r8
        L41:
            super.onMeasure(r11, r12)
            return
        L45:
            if (r7 == r8) goto L41
            int r7 = r7 - r8
            int r0 = java.lang.Math.abs(r7)
            float r1 = (float) r0
            r0 = 1117782016(0x42a00000, float:80.0)
            float r0 = X.060E.LIZJ(r0, r2)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L41
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 30
            if (r1 != r0) goto L71
            long r3 = java.lang.System.nanoTime()
            r0 = 1000000(0xf4240, double:4.940656E-318)
            long r3 = r3 / r0
            long r0 = r9.LIZJ
            long r5 = r3 - r0
            r1 = 100
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L41
            r9.LIZJ = r3
        L71:
            java.lang.Math.abs(r7)
            r9.LIZIZ = r8
            goto L41
        L77:
            if (r0 == r1) goto L3b
            goto L41
        L7a:
            java.lang.String r6 = "ro.vivo.os.name"
            java.lang.Runtime r5 = java.lang.Runtime.getRuntime()     // Catch: java.io.IOException -> Lb4 java.lang.Throwable -> Ld7
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.io.IOException -> Lb4 java.lang.Throwable -> Ld7
            java.lang.String r0 = "getprop "
            r1.append(r0)     // Catch: java.io.IOException -> Lb4 java.lang.Throwable -> Ld7
            r1.append(r6)     // Catch: java.io.IOException -> Lb4 java.lang.Throwable -> Ld7
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.io.IOException -> Lb4 java.lang.Throwable -> Ld7
            java.lang.Process r0 = r5.exec(r0)     // Catch: java.io.IOException -> Lb4 java.lang.Throwable -> Ld7
            java.io.BufferedReader r5 = new java.io.BufferedReader     // Catch: java.io.IOException -> Lb4 java.lang.Throwable -> Ld7
            java.io.InputStreamReader r1 = new java.io.InputStreamReader     // Catch: java.io.IOException -> Lb4 java.lang.Throwable -> Ld7
            java.io.InputStream r0 = r0.getInputStream()     // Catch: java.io.IOException -> Lb4 java.lang.Throwable -> Ld7
            r1.<init>(r0)     // Catch: java.io.IOException -> Lb4 java.lang.Throwable -> Ld7
            r0 = 1024(0x400, float:1.435E-42)
            r5.<init>(r1, r0)     // Catch: java.io.IOException -> Lb4 java.lang.Throwable -> Ld7
            java.lang.String r1 = r5.readLine()     // Catch: java.io.IOException -> Laf java.lang.Throwable -> Ld2
            r5.close()     // Catch: java.io.IOException -> Laf java.lang.Throwable -> Ld2
            r5.close()     // Catch: java.io.IOException -> Lb5
            goto Lb5
        Laf:
            if (r5 == 0) goto Lb4
            r5.close()     // Catch: java.io.IOException -> Lb4
        Lb4:
            r1 = r3
        Lb5:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto Ld0
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r0)
            java.lang.String r0 = "funtouch"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto Ld0
            r0 = 1
        Lca:
            X.C185370qEr.LIZ = r0
            if (r0 != r4) goto L3b
            goto L15
        Ld0:
            r0 = 2
            goto Lca
        Ld2:
            r0 = move-exception
            r5.close()     // Catch: java.io.IOException -> Ld8
            throw r0
        Ld7:
            r0 = move-exception
        Ld8:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185350qEp.onMeasure(int, int):void");
    }

    public void setKeyBoardObservable(C185360qEq c185360qEq) {
        this.LL = c185360qEq;
    }
}
