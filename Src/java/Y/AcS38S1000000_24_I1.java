package Y;

import X.07G7;
import X.0MIK;
import X.C0sF1;
import X.C120050rrR;
import X.C121850ruL;
import com.bytedance.android.live.design.app.LiveDialog;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS38S1000000_24_I1 implements 0MIK {
    public final int $t;
    public String s0;

    public AcS38S1000000_24_I1(String str, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
                this.s0 = str;
                break;
            default:
                this.s0 = str;
                break;
        }
    }

    public static final void LIZ$0(AcS38S1000000_24_I1 acS38S1000000_24_I1, LiveDialog liveDialog) {
        C0sF1.LJIIJJI(acS38S1000000_24_I1.s0, "click", "cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS38S1000000_24_I1 acS38S1000000_24_I1, LiveDialog liveDialog) {
        C120050rrR.LIZ(07G7.LJ().LJJII, acS38S1000000_24_I1.s0, "click", "cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$2(AcS38S1000000_24_I1 acS38S1000000_24_I1, LiveDialog liveDialog) {
        C120050rrR.LIZ(07G7.LJ().LJJII, acS38S1000000_24_I1.s0, "click", "cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$3(AcS38S1000000_24_I1 acS38S1000000_24_I1, LiveDialog liveDialog) {
        C121850ruL.LIZ(0, "zoom", acS38S1000000_24_I1.s0, 0L, "guest", "double_check_dialog_cancel", "");
        liveDialog.dismiss();
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
        }
    }
}
