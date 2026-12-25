package X;

import Y.ARunnableS91S0100000_42_I1;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import zu4.m;

/* renamed from: X.1Y00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y00 {
    public AbstractC239641Xzr LIZ = new AbstractC239641Xzr(this) { // from class: X.1Y07
        {
            super(this);
        }

        @Override // X.AbstractC239641Xzr
        public final void LJII() {
            this.LIZ.LJ();
        }

        public final String toString() {
            return "New";
        }
    };
    public 03CW LIZIZ;
    public AbstractC235891Xru LIZJ;
    public final int LIZLLL;
    public final C1Xr1 LJ;

    public C1Y00() {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 300000, "upload_speed_probe_min_gap", true);
        this.LIZLLL = iLJIIJJI;
        this.LJ = new C1Xr1(iLJIIJJI, false);
    }

    public static void LIZ(String str, boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BDUploadSpeedProbe : ");
            sbLIZ.append(str);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BDUploadSpeedProbe : ");
        sbLIZ.append(str);
        05xg.LJ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BDUploadSpeedProbe : ");
        sbLIZ2.append(str);
        03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
    }

    public final synchronized void LIZIZ(C1Y05 c1y05) {
        this.LIZ.LIZLLL(c1y05);
    }

    public final void LIZLLL(AbstractC239641Xzr abstractC239641Xzr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LIZIZ());
        sbLIZ.append(" change to ");
        sbLIZ.append(abstractC239641Xzr);
        LIZ(02y4.LIZIZ(sbLIZ), true);
        this.LIZ = abstractC239641Xzr;
    }

    public final void LJ() {
        LIZLLL(new AbstractC239641Xzr(this) { // from class: X.1Y01
            {
                super(this);
            }

            @Override // X.AbstractC239641Xzr
            public final void LIZ() {
                C1Y00 c1y00 = this.LIZ;
                c1y00.getClass();
                c1y00.LIZLLL(new C239671Xzu(c1y00, null));
                AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(c1y00, 884);
                boolean zPush = MethodIDManager.push(137715);
                02yS.LJFF().execute(new ARunnableS91S0100000_42_I1(awS533S0100000_43_I1, 217));
                if (zPush) {
                    MethodIDManager.pop();
                }
            }

            @Override // X.AbstractC239641Xzr
            public final void LIZJ() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BDUploadSpeedProbe : ");
                sbLIZ.append("invalid on running");
                05xg.LJ(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BDUploadSpeedProbe : ");
                sbLIZ2.append("invalid on running");
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
            }

            @Override // X.AbstractC239641Xzr
            public final void LIZLLL(C1Y05 c1y05) {
                C1Y00 c1y00 = this.LIZ;
                C1Xr1 c1Xr1 = c1y00.LJ;
                c1Xr1.getClass();
                c1Xr1.LIZJ = System.currentTimeMillis();
                c1y00.LIZLLL(c1y05);
            }

            @Override // X.AbstractC239641Xzr
            public final void LJ() {
                final C1Y00 c1y00 = this.LIZ;
                c1y00.LIZLLL(new AbstractC239661Xzt(c1y00) { // from class: X.1Y0F
                    public final String toString() {
                        return "Failed";
                    }
                });
            }

            @Override // X.AbstractC239641Xzr
            public final void LJFF(C1Y02 c1y02) {
                this.LIZ.LIZLLL(c1y02);
            }

            public final String toString() {
                return "Running";
            }
        });
        AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 883);
        boolean zPush = MethodIDManager.push(137715);
        02yS.LJFF().execute(new ARunnableS91S0100000_42_I1(awS533S0100000_43_I1, 217));
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
