package Y;

import X.0MIK;
import X.1KkZ;
import com.bytedance.android.live.design.app.LiveDialog;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS5S0010000_24_I1 implements 0MIK {
    public final int $t;
    public boolean z0;

    public AcS5S0010000_24_I1(boolean z, int i) {
        this.$t = i;
        this.z0 = z;
    }

    public static final void LIZ$0(AcS5S0010000_24_I1 acS5S0010000_24_I1, LiveDialog liveDialog) {
        if (acS5S0010000_24_I1.z0) {
            1KkZ.LJIIL("click", "exit_vw_to_multiguest_find_guests", "cancel");
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS5S0010000_24_I1 acS5S0010000_24_I1, LiveDialog liveDialog) {
        if (acS5S0010000_24_I1.z0) {
            1KkZ.LJIIL("click", "exit_vw_to_multiguest_find_guests", "cancel");
        }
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
