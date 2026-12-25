package Y;

import X.0MIK;
import X.C1K67;
import X.C213071K4d;
import X.C213101K4g;
import X.C213111K4h;
import com.bytedance.android.live.design.app.LiveDialog;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AcS48S0210000_36_I1 implements 0MIK {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AcS48S0210000_36_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void LIZ$0(AcS48S0210000_36_I1 acS48S0210000_36_I1, LiveDialog liveDialog) {
        C213071K4d c213071K4d = (C213071K4d) acS48S0210000_36_I1.l1;
        C213101K4g c213101K4g = (C213101K4g) acS48S0210000_36_I1.l0;
        C1K67.LIZIZ(c213071K4d, c213101K4g, acS48S0210000_36_I1.z2, liveDialog, c213101K4g);
    }

    public static final void LIZ$1(AcS48S0210000_36_I1 acS48S0210000_36_I1, LiveDialog liveDialog) {
        C1K67.LIZ(acS48S0210000_36_I1.z2, (C213101K4g) acS48S0210000_36_I1.l0, (C213111K4h) acS48S0210000_36_I1.l1, liveDialog);
    }

    public static final void LIZ$2(AcS48S0210000_36_I1 acS48S0210000_36_I1, LiveDialog liveDialog) {
        C1K67.LIZ(acS48S0210000_36_I1.z2, (C213101K4g) acS48S0210000_36_I1.l0, (C213111K4h) acS48S0210000_36_I1.l1, liveDialog);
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
        }
    }
}
