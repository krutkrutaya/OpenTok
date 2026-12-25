package ux6;

import X.030i;
import X.09Us;
import X.C16PK;
import X.C20472170i;
import android.view.View;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AbS97S0500000_30_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS97S0500000_30_I1(LiveEditText liveEditText, TreasureBoxDialog treasureBoxDialog, 030i r6, C16PK c16pk, C20472170i c20472170i, int i) {
        super(300L);
        this.$t = i;
        this.l0 = liveEditText;
        this.l1 = treasureBoxDialog;
        this.l2 = r6;
        this.l3 = c16pk;
        this.l4 = c20472170i;
    }

    public static final void LIZ$0(AbS97S0500000_30_I1 abS97S0500000_30_I1, View view) {
        if (view != null) {
            TreasureBoxDialog.EZ((LiveEditText) abS97S0500000_30_I1.l0, (TreasureBoxDialog) abS97S0500000_30_I1.l1, (030i) abS97S0500000_30_I1.l2, (C16PK) abS97S0500000_30_I1.l3, (C20472170i) abS97S0500000_30_I1.l4);
        }
    }

    public static final void LIZ$1(AbS97S0500000_30_I1 abS97S0500000_30_I1, View view) {
        if (view != null) {
            TreasureBoxDialog.EZ((LiveEditText) abS97S0500000_30_I1.l0, (TreasureBoxDialog) abS97S0500000_30_I1.l1, (030i) abS97S0500000_30_I1.l2, (C16PK) abS97S0500000_30_I1.l3, (C20472170i) abS97S0500000_30_I1.l4);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
