package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0jGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83250jGr {
    public final C83240jGq LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public volatile boolean LJ;
    public String LJFF;
    public final String LJI;
    public final String LJII;
    public final List<Object> LJIIIIZZ;
    public final Object LJIIIZ;

    public C83250jGr(C83240jGq c83240jGq, String str, String str2, String str3, boolean z, String str4, String str5, String str6, List<? extends Object> list, Object obj) {
        this.LIZ = c83240jGq;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = list;
        this.LJIIIZ = obj;
    }

    public static C83230jGp LIZ(C83250jGr c83250jGr, PaymentInfo paymentInfo, boolean z, String str, String str2, int i) {
        C83230jGp c83230jGpLIZLLL;
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        try {
            C83240jGq c83240jGq = c83250jGr.LIZ;
            C83260jGs c83260jGsLIZ = C83270jGt.LIZ(paymentInfo);
            if (str == null) {
                str = "normal";
            }
            c83230jGpLIZLLL = c83240jGq.LIZLLL(c83250jGr, c83260jGsLIZ, z, str, str2, null);
            030D.constructor-impl(c83230jGpLIZLLL);
        } catch (Throwable th) {
            c83230jGpLIZLLL = new 030F(th);
            030D.constructor-impl(c83230jGpLIZLLL);
        }
        return 030D.isFailure-impl(c83230jGpLIZLLL) ? null : c83230jGpLIZLLL;
    }

    public final Map<String, Object> LIZIZ(String str) {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("pricing_trace_version", 1);
        pairArr[1] = new Pair("pricing_flow", "payment_unit");
        pairArr[2] = new Pair("step", str);
        pairArr[3] = new Pair("payment_data_source", this.LIZJ);
        pairArr[4] = new Pair("data_phase", this.LIZLLL);
        pairArr[5] = new Pair("source_state", this.LJ ? "complete" : "partial");
        pairArr[6] = new Pair("pricing_snapshot_id", this.LIZIZ);
        pairArr[7] = new Pair("use_payment_unit_price", "1");
        pairArr[8] = new Pair("baseline_sample_rate", Double.valueOf(this.LIZ.LIZIZ));
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String str2 = this.LJI;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            mapLJIILJJIL.put("payment_consult_id", str2);
        }
        String str3 = this.LJII;
        if (str3 != null && (true ^ c0.LJJJJJ(str3))) {
            mapLJIILJJIL.put("consultation_id", str3);
        }
        return mapLJIILJJIL;
    }
}
