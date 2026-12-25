package Y;

import X.02xm;
import X.03C7;
import X.0kPR;
import X.0rHM;
import X.1EkK;
import X.C1NM0;
import X.C1NM9;
import X.C1NQS;
import X.C1NQU;
import X.C265641NLk;
import X.C266921NQi;
import X.C266931NQj;
import X.C266941NQk;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.Map;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS12S1201000_38_I1 implements 03C7 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS12S1201000_38_I1(IPdpStarter.PdpEnterParam pdpEnterParam, IPdpStarter.PdpEnterParam pdpEnterParam2, Map<String, ? extends Object> map, int i, String str) {
        this.$t = str;
        this.l1 = pdpEnterParam;
        this.l2 = pdpEnterParam2;
        this.i3 = map;
        this.s0 = i;
    }

    public AfS12S1201000_38_I1(IPdpStarter.PdpEnterParam pdpEnterParam, Map map, String str, int i) {
        this.$t = i;
        this.l1 = pdpEnterParam;
        this.l2 = map;
        this.i3 = 0;
        this.s0 = str;
    }

    public static final void accept$0(AfS12S1201000_38_I1 afS12S1201000_38_I1, Object obj) {
        02xm.LIZ("PdpRepositoryOptimized@68d5.fetchProductInfoV2$source$2");
        Throwable th = (Throwable) obj;
        C266931NQj c266931NQj = new C266931NQj(((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1).getProductId());
        c266931NQj.LIZJ(1EkK.ERROR);
        c266931NQj.LIZIZ();
        if (th instanceof C1NQS) {
            Map map = (Map) afS12S1201000_38_I1.l2;
            Map map2 = ((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1).trackParams;
            C1NQS c1nqs = (C1NQS) th;
            0kPR.LIZ(afS12S1201000_38_I1.i3, String.valueOf(c1nqs.getMessage()), map, String.valueOf(c1nqs.getCode()), map2);
            String str = ((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1).trackId;
            if (str != null) {
                C1NQU c1nquLIZ = C1NM9.LIZ(str);
                if (c1nquLIZ != null) {
                    c1nquLIZ.LJI("t_fetch_data_end", false);
                    c1nquLIZ.LIZLLL(Integer.valueOf(c1nqs.getCode()), "biz_response_error_code", false);
                }
                C1NM0 c1nm0LIZIZ = C265641NLk.LIZIZ(str);
                if (c1nm0LIZIZ != null) {
                    c1nm0LIZIZ.LJII("t_fetch_data_end", false);
                }
            }
        } else {
            Object objLIZ = 0rHM.LIZ(th);
            if (objLIZ == null) {
                objLIZ = "";
            }
            Map map3 = (Map) afS12S1201000_38_I1.l2;
            Map map4 = ((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1).trackParams;
            0kPR.LIZ(afS12S1201000_38_I1.i3, String.valueOf(th.getMessage()), map3, objLIZ.toString(), map4);
            String str2 = ((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1).trackId;
            if (str2 != null) {
                C1NQU c1nquLIZ2 = C1NM9.LIZ(str2);
                if (c1nquLIZ2 != null) {
                    c1nquLIZ2.LJI("t_fetch_data_end", false);
                    c1nquLIZ2.LIZLLL(objLIZ, "response_error_code", false);
                }
                C1NM0 c1nm0LIZIZ2 = C265641NLk.LIZIZ(str2);
                if (c1nm0LIZIZ2 != null) {
                    c1nm0LIZIZ2.LJII("t_fetch_data_end", false);
                }
            }
        }
        C266921NQi c266921NQi = new C266921NQi();
        c266921NQi.LJIIIZ(new AwS559S0100000_38_I1((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1, 0));
        c266921NQi.LIZJ(false);
        C266941NQk c266941NQk = C266941NQk.LIZJ;
        Map map5 = ((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1).pdpPreParam;
        String str3 = afS12S1201000_38_I1.s0;
        c266941NQk.getClass();
        C266941NQk.LJJJJIZL(str3, map5);
        02xm.LIZIZ("PdpRepositoryOptimized@68d5.fetchProductInfoV2$source$2");
    }

    public static final void accept$1(AfS12S1201000_38_I1 afS12S1201000_38_I1, Object obj) {
        C1NQU c1nquLIZ;
        C1NQU c1nquLIZ2;
        02xm.LIZ("PdpRepositoryOptimized@68d5.fetchProductInfo$source$2");
        Throwable th = (Throwable) obj;
        C266931NQj c266931NQj = new C266931NQj(((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1).getProductId());
        c266931NQj.LIZJ(1EkK.ERROR);
        c266931NQj.LIZIZ();
        if (th instanceof C1NQS) {
            C1NQS c1nqs = (C1NQS) th;
            0kPR.LIZ(afS12S1201000_38_I1.i3, String.valueOf(c1nqs.getMessage()), (Map) afS12S1201000_38_I1.l2, String.valueOf(c1nqs.getCode()), ((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1).trackParams);
            String str = ((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1).trackId;
            if (str != null && (c1nquLIZ2 = C1NM9.LIZ(str)) != null) {
                c1nquLIZ2.LJI("t_fetch_data_end", false);
                c1nquLIZ2.LIZLLL(Integer.valueOf(c1nqs.getCode()), "biz_response_error_code", false);
            }
        } else {
            Object objLIZ = 0rHM.LIZ(th);
            if (objLIZ == null) {
                objLIZ = "";
            }
            0kPR.LIZ(afS12S1201000_38_I1.i3, String.valueOf(th.getMessage()), (Map) afS12S1201000_38_I1.l2, objLIZ.toString(), ((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1).trackParams);
            String str2 = ((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1).trackId;
            if (str2 != null && (c1nquLIZ = C1NM9.LIZ(str2)) != null) {
                c1nquLIZ.LJI("t_fetch_data_end", false);
                c1nquLIZ.LIZLLL(objLIZ, "response_error_code", false);
            }
        }
        C266921NQi c266921NQi = new C266921NQi();
        c266921NQi.LJIIIZ(new AwS559S0100000_38_I1((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1, 1));
        c266921NQi.LIZJ(false);
        C266941NQk c266941NQk = C266941NQk.LIZJ;
        Map map = ((IPdpStarter.PdpEnterParam) afS12S1201000_38_I1.l1).pdpPreParam;
        String str3 = afS12S1201000_38_I1.s0;
        c266941NQk.getClass();
        C266941NQk.LJJJJIZL(str3, map);
        02xm.LIZIZ("PdpRepositoryOptimized@68d5.fetchProductInfo$source$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
