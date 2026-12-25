package Y;

import X.0MIK;
import X.C0sG7;
import com.bytedance.android.live.design.app.LiveDialog;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS13S0000100_24_I1 implements 0MIK {
    public final int $t;
    public long j0;

    public AcS13S0000100_24_I1(long j, int i) {
        this.$t = i;
        this.j0 = j;
    }

    public static final void LIZ$0(AcS13S0000100_24_I1 acS13S0000100_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C0sG7.LJIIIZ(acS13S0000100_24_I1.j0, "cancel");
    }

    public static final void LIZ$1(AcS13S0000100_24_I1 acS13S0000100_24_I1, LiveDialog liveDialog) {
        C0sG7.LJIIIIZZ(acS13S0000100_24_I1.j0, "cancel");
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
        }
    }
}
