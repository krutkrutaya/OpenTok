package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0ejD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130190ejD extends FrameLayout implements 1Qbd {
    public final 05hh LL;
    public long LLJJIJI;

    public C130190ejD(Context context) {
        super(new ContextThemeWrapper(context, 2131886964));
        05hh r3 = new 05hh(getContext(), (AttributeSet) null, 6);
        00fM.X6(r3, new FrameLayout.LayoutParams(-1, -1));
        r3.setLayoutVariant(1);
        this.LL = r3;
        Integer numLIZJ = 04Ct.LIZJ(2131100569, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            setBackgroundColor(iIntValue);
            r3.setBackgroundColor(iIntValue);
        }
        setClickable(true);
        setFocusable(true);
        addView(r3);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0011  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r12, kotlin.jvm.functions.Function0 r13, kotlin.jvm.functions.Function0 r14, boolean r15, boolean r16, boolean r17) {
        /*
            r11 = this;
            r7 = r16
            r5 = r11
            if (r15 != 0) goto Ld
            if (r7 != 0) goto Lf
            if (r17 != 0) goto L76
            r5.LIZIZ()
            return
        Ld:
            if (r7 == 0) goto L76
        Lf:
            if (r12 != 0) goto L1c
            android.content.Context r1 = r5.getContext()
            r0 = 2131839324(0x7f11495c, float:1.9311896E38)
            java.lang.String r12 = r1.getString(r0)
        L1c:
            r6 = 2131839325(0x7f11495d, float:1.9311898E38)
        L1f:
            X.05hh r3 = r5.LL
            X.0K9x r2 = new X.0K9x
            r2.<init>()
            X.05Dm r4 = new X.05Dm
            r4.<init>()
            r0 = 2131100578(0x7f0603a2, float:1.7813541E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.LJ = r0
            r0 = 2130774284(0x7f01090c, float:1.7151739E38)
            r4.LIZ = r0
            r1 = 48
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r4.LIZIZ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r4.LIZJ = r0
            r1 = 0
            r2.LIZJ = r1
            r2.LIZIZ = r4
            r2.LJI = r12
            kotlin.jvm.internal.AwS0S0311000_18_I1 r4 = new kotlin.jvm.internal.AwS0S0311000_18_I1
            r10 = 1
            r8 = r14
            r9 = r13
            r4.<init>(r5, r6, r7, r8, r9, r10)
            r2.LJIIIZ = r4
            r3.setStatus(r2)
            int r0 = r5.getVisibility()
            r5.setVisibility(r1)
            X.059S.LIZIZ(r0, r1, r5)
            return
        L76:
            if (r12 != 0) goto L83
            android.content.Context r1 = r5.getContext()
            r0 = 2131843678(0x7f115a5e, float:1.9320727E38)
            java.lang.String r12 = r1.getString(r0)
        L83:
            r6 = 2131843679(0x7f115a5f, float:1.932073E38)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130190ejD.LIZ(java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, boolean, boolean, boolean):void");
    }

    public final void LIZIZ() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    public View getView() {
        return this;
    }
}
