package X;

import java.util.LinkedHashMap;
import zu4.m;

/* renamed from: X.1HH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HH5 extends 02zD implements 038Z<Integer, Integer, String, String, 19dF> {
    public final /* synthetic */ C1HH6 LL;
    public final /* synthetic */ C1HH3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HH5(C1HH6 c1hh6, C1HH3 c1hh3) {
        super(4);
        this.LL = c1hh6;
        this.LLJJIJI = c1hh3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        String str = (String) obj3;
        String str2 = (String) obj4;
        String str3 = C1HHY.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" errorMsg=");
        sbLIZ.append(str);
        05xg.LIZIZ(str3, C753602y4.LIZIZ(sbLIZ));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (m.LJIIIZ().LIZJ(31744, "autocut_success_rate_optimize_enable", true, false) && iIntValue == 5000 && (iIntValue2 == -199 || iIntValue2 == -106)) {
            linkedHashMap.put("weak_net", "weak_net");
        }
        linkedHashMap.put("sub_error_code", String.valueOf(iIntValue2));
        C1HH6 c1hh6 = this.LL;
        if (c1hh6 != null) {
            String strLIZ = this.LLJJIJI.LIZ();
            this.LLJJIJI.getClass();
            String str4 = this.LLJJIJI.LJIILL.get("autocut_template_type");
            String str5 = this.LLJJIJI.LJIILL.get("source");
            String str6 = this.LLJJIJI.LJIILL.get("enable_preloading");
            c1hh6.LIZ(false, iIntValue, iIntValue2, str, strLIZ, "GetRenderConfigAutoCut", str2, null, null, null, str4, str5, str6 != null ? Boolean.parseBoolean(str6) : false);
        }
        return new C274981HDw(5, "", str, linkedHashMap);
    }
}
