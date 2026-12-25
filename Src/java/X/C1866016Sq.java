package X;

import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.level.FansClubJoinDialogTitleHeightKeepSetting;

/* renamed from: X.16Sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1866016Sq {
    public final 030i LIZ;
    public final C1866316St LIZIZ = new C1866316St();
    public final boolean LIZJ = FansClubJoinDialogTitleHeightKeepSetting.INSTANCE.getValue();

    public C1866016Sq(030i r2) {
        this.LIZ = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0074 A[PHI: r2
  0x0074: PHI (r2v4 java.lang.Integer) = (r2v3 java.lang.Integer), (r2v5 java.lang.Integer) binds: [B:21:0x006f, B:23:0x0072] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r8 = this;
            boolean r0 = r8.LIZJ
            if (r0 != 0) goto L5
            return
        L5:
            X.16St r6 = r8.LIZIZ
            r5 = 2
            X.0SjC[] r3 = new X.0SjC[r5]
            X.0SjC r0 = X.0SjC.FANS_CLUB
            r4 = 0
            r3[r4] = r0
            X.0SjC r0 = X.0SjC.SUPER_FAN
            r7 = 1
            r3[r7] = r0
            r6.getClass()
            r2 = 0
        L18:
            r1 = r3[r2]
            java.util.Map<X.0SjC, java.lang.Integer> r0 = r6.LIZ
            boolean r0 = r0.containsKey(r1)
            if (r0 == 0) goto L7a
            int r2 = r2 + 1
            if (r2 < r5) goto L18
            X.030i r0 = r8.LIZ
            if (r0 == 0) goto L7a
            android.view.ViewGroup$LayoutParams r3 = r0.getLayoutParams()
            if (r3 == 0) goto L7a
            X.16St r6 = r8.LIZIZ
            X.0SjC[] r5 = new X.0SjC[r5]
            X.0SjC r0 = X.0SjC.FANS_CLUB
            r5[r4] = r0
            X.0SjC r0 = X.0SjC.SUPER_FAN
            r5[r7] = r0
            r6.getClass()
            r1 = r5[r4]
            java.util.Map<X.0SjC, java.lang.Integer> r0 = r6.LIZ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L7d
            int r0 = r0.intValue()
        L51:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            r1 = r5[r7]
            java.util.Map<X.0SjC, java.lang.Integer> r0 = r6.LIZ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L7b
            int r0 = r0.intValue()
        L67:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r2.compareTo(r1)
            if (r0 >= 0) goto L74
            r2 = r1
            if (r1 == 0) goto L78
        L74:
            int r4 = r2.intValue()
        L78:
            r3.height = r4
        L7a:
            return
        L7b:
            r0 = 0
            goto L67
        L7d:
            r0 = 0
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1866016Sq.LIZ():void");
    }

    public final void LIZIZ(SpannableStringBuilder spannableStringBuilder) {
        ViewGroup.LayoutParams layoutParams;
        CharSequence text;
        int length = spannableStringBuilder.toString().length();
        030i r0 = this.LIZ;
        int length2 = (r0 == null || (text = r0.getText()) == null) ? 0 : text.length();
        030i r02 = this.LIZ;
        int measuredHeight = r02 != null ? r02.getMeasuredHeight() : 0;
        if (!this.LIZJ || length2 <= length || measuredHeight <= 0) {
            030i r03 = this.LIZ;
            if (r03 != null) {
                r03.setText(spannableStringBuilder);
                return;
            }
            return;
        }
        030i r04 = this.LIZ;
        if (r04 != null && (layoutParams = r04.getLayoutParams()) != null) {
            layoutParams.height = measuredHeight;
        }
        030i r3 = this.LIZ;
        if (r3 != null) {
            AbsoluteSizeSpan[] absoluteSizeSpanArr = (AbsoluteSizeSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), AbsoluteSizeSpan.class);
            if (absoluteSizeSpanArr != null) {
                for (AbsoluteSizeSpan absoluteSizeSpan : absoluteSizeSpanArr) {
                    spannableStringBuilder.removeSpan(absoluteSizeSpan);
                }
            }
            r3.setText(spannableStringBuilder);
        }
    }

    public final void LIZJ(0SjC r4) {
        CharSequence text;
        if (this.LIZJ) {
            030i r0 = this.LIZ;
            if (r0 == null || (text = r0.getText()) == null) {
                text = "";
            }
            030i r02 = this.LIZ;
            int measuredHeight = r02 != null ? r02.getMeasuredHeight() : 0;
            if (r4 != null) {
                if ((r4 == 0SjC.FANS_CLUB || r4 == 0SjC.SUPER_FAN) && 0H7a.LJJIJIIJI(text) && measuredHeight > 0) {
                    C1866316St c1866316St = this.LIZIZ;
                    if (c1866316St.LIZ.containsKey(r4)) {
                        return;
                    }
                    c1866316St.LIZ.put(r4, Integer.valueOf(measuredHeight));
                }
            }
        }
    }
}
