package X;

import com.bytedance.android.livesdk.model.EdgeInsets;

/* renamed from: X.0i8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183540i8t {
    public static final boolean LIZ(EdgeInsets edgeInsets) {
        return edgeInsets.left == 0.0f && edgeInsets.top == 0.0f && edgeInsets.right == 0.0f && edgeInsets.bottom == 0.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.graphics.drawable.Drawable LIZIZ(com.bytedance.android.livesdk.model.ColorBackground r8, com.bytedance.android.livesdk.model.RichTextStyle r9) {
        /*
            java.lang.String r0 = r8.color
            r4 = 0
            int r3 = android.graphics.Color.parseColor(r0)     // Catch: java.lang.Exception -> L8
            goto L9
        L8:
            r3 = 0
        L9:
            com.bytedance.android.livesdk.model.MeasureSpec r2 = r8.radiusV2
            if (r2 == 0) goto L65
            float r1 = r2.value
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 != 0) goto L63
            r0 = 1
        L15:
            if (r0 != 0) goto L65
            float r0 = X.C183590i8y.LIZJ(r2, r9)
        L1b:
            android.graphics.drawable.GradientDrawable r5 = new android.graphics.drawable.GradientDrawable
            r5.<init>()
            r5.setShape(r4)
            r5.setCornerRadius(r0)
            r5.setColor(r3)
            com.bytedance.android.livesdk.model.EdgeInsets r2 = r8.padding
            if (r2 == 0) goto L71
            boolean r0 = LIZ(r2)
            if (r0 != 0) goto L71
            int r1 = r2.mode
            float r0 = r2.left
            com.bytedance.android.livesdk.model.MeasureSpec r0 = X.0Y0r.LIZ(r0, r1)
            int r6 = X.C183590i8y.LIZ(r0, r9)
            float r0 = r2.top
            com.bytedance.android.livesdk.model.MeasureSpec r0 = X.0Y0r.LIZ(r0, r1)
            int r7 = X.C183590i8y.LIZ(r0, r9)
            float r0 = r2.right
            com.bytedance.android.livesdk.model.MeasureSpec r0 = X.0Y0r.LIZ(r0, r1)
            int r8 = X.C183590i8y.LIZ(r0, r9)
            float r0 = r2.bottom
            com.bytedance.android.livesdk.model.MeasureSpec r0 = X.0Y0r.LIZ(r0, r1)
            int r9 = X.C183590i8y.LIZ(r0, r9)
            X.0i8u r4 = new X.0i8u
            r4.<init>(r5, r6, r7, r8, r9)
            return r4
        L63:
            r0 = 0
            goto L15
        L65:
            r1 = 2
            float r0 = r8.radius
            com.bytedance.android.livesdk.model.MeasureSpec r0 = X.0Y0r.LIZ(r0, r1)
            float r0 = X.C183590i8y.LIZJ(r0, r9)
            goto L1b
        L71:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183540i8t.LIZIZ(com.bytedance.android.livesdk.model.ColorBackground, com.bytedance.android.livesdk.model.RichTextStyle):android.graphics.drawable.Drawable");
    }
}
