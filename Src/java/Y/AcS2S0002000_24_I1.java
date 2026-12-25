package Y;

import X.0MIK;
import X.C123310rwh;
import com.bytedance.android.live.design.app.LiveDialog;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS2S0002000_24_I1 implements 0MIK {
    public final int $t;
    public int i0;
    public int i1;

    public AcS2S0002000_24_I1(int i, int i2, int i3) {
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final void LIZ$0(AcS2S0002000_24_I1 acS2S0002000_24_I1, LiveDialog liveDialog) {
        C123310rwh.LJII(acS2S0002000_24_I1.i0, acS2S0002000_24_I1.i1 - 1, "guidance", "click", "cancel", "live_take_detail");
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS2S0002000_24_I1 acS2S0002000_24_I1, LiveDialog liveDialog) {
        C123310rwh.LJII(acS2S0002000_24_I1.i0, acS2S0002000_24_I1.i1, "guidance", "click", "cancel", "live_take_detail");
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
