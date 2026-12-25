package Y;

import X.038Y;
import X.0ObF;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACListenerS14S0310000_22_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS14S0310000_22_I1(com.bytedance.tux.sheet.sheet.TuxSheet r2, X.0ObF r3, X.C83720oGp r4, boolean r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.l1 = r2
            r0.l2 = r3
            r0.z3 = r5
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.z3 = r5
            r0.l0 = r2
            r0.l1 = r4
            r0.l2 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS14S0310000_22_I1.<init>(com.bytedance.tux.sheet.sheet.TuxSheet, X.0ObF, X.0oGp, boolean, int):void");
    }

    public static final void onClick$0(ACListenerS14S0310000_22_I1 aCListenerS14S0310000_22_I1, View view) {
        if (!aCListenerS14S0310000_22_I1.z3) {
            ((TuxSheet) aCListenerS14S0310000_22_I1.l0).dismiss();
        }
        ((038Y) aCListenerS14S0310000_22_I1.l1).invoke((TuxSheet) aCListenerS14S0310000_22_I1.l0, (0ObF) aCListenerS14S0310000_22_I1.l2, Boolean.valueOf(aCListenerS14S0310000_22_I1.z3));
    }

    public static final void onClick$1(ACListenerS14S0310000_22_I1 aCListenerS14S0310000_22_I1, View view) {
        ((038Y) aCListenerS14S0310000_22_I1.l0).invoke((TuxSheet) aCListenerS14S0310000_22_I1.l1, (0ObF) aCListenerS14S0310000_22_I1.l2, Boolean.valueOf(aCListenerS14S0310000_22_I1.z3));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
