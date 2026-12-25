package X;

import com.bytedance.ies.xbridge.base.runtime.depend.IHostLogDepend;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1Cbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC136571Cbs implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0Bu2 LLJJJJ;

    public RunnableC136571Cbs(String str, String str2, Integer num, int i, String str3, String str4, 0Bu2 r7) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = i;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = r7;
    }

    public final void LIZ() {
        0BuC r0;
        IHostLogDepend iHostLogDepend;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        Integer num = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        String str4 = this.LLJJJIL;
        0Bu2 r4 = this.LLJJJJ;
        try {
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("method", str);
            pairArr[1] = new Pair("url", str2);
            pairArr[2] = new Pair("statusCode", Integer.valueOf(num != null ? num.intValue() : -1));
            pairArr[3] = new Pair("requestErrorCode", Integer.valueOf(i));
            pairArr[4] = new Pair("requestErrorMsg", str3);
            pairArr[5] = new Pair("platform", str4);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            r4.getClass();
            0BuC r02 = (0BuC) r4.LJ(0BuC.class);
            Unit unitReportJSBFetchError = null;
            if ((r02 != null && (iHostLogDepend = r02.LIZ) != null) || ((r0 = 0BuC.LJIIIIZZ) != null && (iHostLogDepend = r0.LIZ) != null)) {
                unitReportJSBFetchError = iHostLogDepend.reportJSBFetchError(((0Brp) r4).LIZ, mapLJIILJJIL);
            }
            030D.constructor-impl(unitReportJSBFetchError);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsXRequestMethod@5595.reportAbsJSBFetchError$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsXRequestMethod@5595.reportAbsJSBFetchError$1");
        }
        02xm.LIZIZ("AbsXRequestMethod@5595.reportAbsJSBFetchError$1");
    }
}
