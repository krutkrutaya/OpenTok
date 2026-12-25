package X;

import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import org.json.JSONObject;

/* renamed from: X.03WN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03WN {
    public abstract JSONObject LIZ();

    public abstract EnumC221903u8 LIZIZ();

    public final void LIZJ() {
        final C03XQ c03xq = NxRewordManager.LJI;
        if (c03xq == null) {
            c03xq = null;
        }
        c03xq.getClass();
        String.valueOf(LIZ());
        final InterfaceC089003Wx interfaceC089003Wx = c03xq.LIZ;
        if (interfaceC089003Wx != null) {
            c03xq.LIZIZ.execute(new Runnable() { // from class: X.03th
                @Override // java.lang.Runnable
                public final void run() {
                    C03WN c03wn = this.LL;
                    C03XQ c03xq2 = c03xq;
                    InterfaceC089003Wx interfaceC089003Wx2 = interfaceC089003Wx;
                    02xm.LIZ("NxRewordMonitor@7d26.report$1L");
                    int iNextInt = C03BK.Default.nextInt(1, 100001);
                    int i = C222703uG.LIZ[c03wn.LIZIZ().ordinal()];
                    if (i == 1 ? iNextInt <= c03xq2.LIZJ.LIZJ : i == 2 ? iNextInt <= c03xq2.LIZJ.LIZIZ : i != 3 || iNextInt <= c03xq2.LIZJ.LIZ) {
                        c03wn.LIZIZ();
                        interfaceC089003Wx2.LIZ(c03wn.LIZ());
                    }
                    02xm.LIZIZ("NxRewordMonitor@7d26.report$1L");
                }
            });
        }
    }
}
