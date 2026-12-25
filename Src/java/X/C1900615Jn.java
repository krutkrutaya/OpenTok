package X;

import com.ss.android.ugc.aweme.nxet.ITracingService;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import org.json.JSONObject;

/* renamed from: X.15Jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1900615Jn extends FeatureProducer {
    public static final C1900615Jn LIZIZ = new C1900615Jn();
    public static String LIZJ = "f_nxet_features";
    public static final C02zH LIZLLL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(371));

    static {
        0E2y r3;
        0Feh r1 = new 0Feh() { // from class: X.15Jo
            public final void LIZ(0F9H r4, 0E2y r5, String str) {
                if (r4 == 0F9H.SHOW && r5.LJIIIIZZ()) {
                    C1900615Jn.LIZIZ.getClass();
                    C1900615Jn.LIZ().setFeature("nxet_cur_page_oid", r5.LJI());
                    C1900615Jn.LIZ().setFeature("nxet_cur_page_spm", r5.LJII());
                    ArrayList arrayList = new ArrayList(r5.getMultirefers());
                    arrayList.add(r5.LJII());
                    C1900615Jn.LIZ().setFeature("nxet_page_spm_list", arrayList);
                }
            }
        };
        05hA.LIZ.getClass();
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ != null) {
            iTracingServiceLIZ.LJIILIIL(r1);
        }
        0E1e r0 = 05hF.LIZ();
        if (r0 == null || (r3 = r0.LIZ()) == null) {
            return;
        }
        LIZ().setFeature("nxet_cur_page_oid", r3.LJI());
        LIZ().setFeature("nxet_cur_page_spm", r3.LJII());
        ArrayList arrayList = new ArrayList(r3.getMultirefers());
        arrayList.add(r3.LJII());
        LIZ().setFeature("nxet_page_spm_list", arrayList);
    }

    public static C1900815Jp LIZ() {
        return (C1900815Jp) LIZLLL.getValue();
    }

    public final Object getFeatureInternal(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        if (returnCode != null) {
            returnCode.code = 200;
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -1147228737) {
            if (iHashCode != -1147224667) {
                if (iHashCode == -303451209 && str.equals("nxet_page_spm_list")) {
                    return LIZ().getFeature("nxet_page_spm_list");
                }
            } else if (str.equals("nxet_cur_page_spm")) {
                return LIZ().getFeature("nxet_cur_page_spm");
            }
        } else if (str.equals("nxet_cur_page_oid")) {
            return LIZ().getFeature("nxet_cur_page_oid");
        }
        if (returnCode == null) {
            return null;
        }
        returnCode.code = 1;
        return null;
    }

    public final String getProducerName() {
        return LIZJ;
    }

    public final void setProducerName(String str) {
        LIZJ = str;
    }
}
