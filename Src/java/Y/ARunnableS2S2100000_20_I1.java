package Y;

import X.02xm;
import X.C81330j9h;
import X.C95920jmK;
import X.C95930jmL;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS2S2100000_20_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS2S2100000_20_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS2S2100000_20_I1 aRunnableS2S2100000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaIdentityChecker@5a30.check$2");
        try {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            String str = aRunnableS2S2100000_20_I1.s0;
            C95930jmL c95930jmL = (C95930jmL) aRunnableS2S2100000_20_I1.l2;
            C81330j9h.LLIFFJFJJ(c81330j9h, str, c95930jmL.LIZ, aRunnableS2S2100000_20_I1.s1, c95930jmL.LIZLLL, null, false, false, 112);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaIdentityChecker@5a30.check$2");
        }
        02xm.LIZIZ("SeaIdentityChecker@5a30.check$2");
    }

    public static final void run$1(ARunnableS2S2100000_20_I1 aRunnableS2S2100000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaOneStepClickActionChecker@820.check$2");
        try {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            String str = aRunnableS2S2100000_20_I1.s0;
            C95920jmK c95920jmK = (C95920jmK) aRunnableS2S2100000_20_I1.l2;
            C81330j9h.LLIFFJFJJ(c81330j9h, str, c95920jmK.LIZ, aRunnableS2S2100000_20_I1.s1, c95920jmK.LIZLLL, null, false, false, 112);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaOneStepClickActionChecker@820.check$2");
        }
        02xm.LIZIZ("SeaOneStepClickActionChecker@820.check$2");
    }

    public static final void run$2(ARunnableS2S2100000_20_I1 aRunnableS2S2100000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("EcLiveFcpButtonUtils@aff6.onEcGoLiveFcpComponentClick$1");
        try {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Fragment) aRunnableS2S2100000_20_I1.l2, aRunnableS2S2100000_20_I1.s0);
            smartRouteBuildRoute.withParam("source_btm_token", aRunnableS2S2100000_20_I1.s1);
            smartRouteBuildRoute.open();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcLiveFcpButtonUtils@aff6.onEcGoLiveFcpComponentClick$1");
        }
        02xm.LIZIZ("EcLiveFcpButtonUtils@aff6.onEcGoLiveFcpComponentClick$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
