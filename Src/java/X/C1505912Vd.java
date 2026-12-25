package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* renamed from: X.12Vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1505912Vd extends AbstractC1506312Vh {
    public final Drawable LJ;
    public final int LJFF;
    public int LJI;

    public C1505912Vd(int i, int i2, Context context) {
        super(context, i2);
        this.LJI = 04Ai.LLJZIJLIL != 0 ? 05Bb.LIZJ(04BV.LIZIZ(20)) : 05Bb.LIZJ(04BV.LIZIZ(24));
        this.LJFF = i;
    }

    public C1505912Vd(int i, Context context, Drawable drawable) {
        super(context, i);
        this.LJI = 04Ai.LLJZIJLIL != 0 ? 05Bb.LIZJ(04BV.LIZIZ(20)) : 05Bb.LIZJ(04BV.LIZIZ(24));
        this.LJ = drawable;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0066 A[PHI: r7
  0x0066: PHI (r7v1 android.graphics.drawable.Drawable) = (r7v0 android.graphics.drawable.Drawable), (r7v2 android.graphics.drawable.Drawable) binds: [B:6:0x0058, B:8:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC1506712Vl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LIZIZ() {
        /*
            r9 = this;
            X.0Aev r6 = new X.0Aev
            android.content.Context r2 = r9.LIZ
            r1 = 0
            r0 = 6
            r6.<init>(r2, r1, r0)
            X.0BNW r5 = new X.0BNW
            r2 = -1
            r5.<init>(r2)
            int r0 = X.04Ai.LLJZIJLIL
            if (r0 == 0) goto L9c
            r1 = 22
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
            r0 = 28
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r3 = X.05Bb.LIZJ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            int r0 = r9.LJI
            r6.setPadding(r4, r3, r1, r0)
        L40:
            X.00fM.b7(r6, r5)
            android.graphics.drawable.ColorDrawable r1 = new android.graphics.drawable.ColorDrawable
            int r0 = r9.LIZLLL
            r1.<init>(r0)
            r6.setBackground(r1)
            androidx.appcompat.widget.AppCompatImageView r8 = new androidx.appcompat.widget.AppCompatImageView
            android.content.Context r0 = r6.getContext()
            r8.<init>(r0)
            android.graphics.drawable.Drawable r7 = r9.LJ
            if (r7 != 0) goto L66
            android.content.Context r1 = r8.getContext()
            int r0 = r9.LJFF
            android.graphics.drawable.Drawable r7 = X.0168.LIZ(r0, r1)
            if (r7 == 0) goto L98
        L66:
            int r0 = r7.getIntrinsicHeight()
            double r3 = (double) r0
            int r0 = r7.getIntrinsicWidth()
            double r0 = (double) r0
            double r3 = r3 / r0
            X.0BNW r5 = new X.0BNW
            r5.<init>(r2)
            android.content.Context r2 = r8.getContext()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "this.width * "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "layout_height"
            X.0BTC r0 = X.0BT9.LIZ(r2, r1, r0)
            r5.LJII = r0
            X.00fM.i6(r8, r5)
            r8.setImageDrawable(r7)
        L98:
            r6.addView(r8)
            return r6
        L9c:
            int r1 = r9.LJI
            r0 = 0
            r6.setPadding(r0, r0, r0, r1)
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1505912Vd.LIZIZ():android.view.View");
    }
}
