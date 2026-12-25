package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;

/* renamed from: X.1GCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249251GCx {
    public static final /* synthetic */ int LIZ = 0;

    public static C245951G0f LIZ(String str, C1GP0 c1gp0, C1GPM c1gpm) {
        n nVar = new n();
        if (c1gp0 != null) {
            nVar.LJJII("busi_type", c1gp0.LIZLLL);
            nVar.LJJII("source_id", "ccdc_card_info");
        }
        C1G14 c1g14 = new C1G14(nVar, 2);
        if (str == null) {
            str = "";
        }
        return new C245951G0f(new C246101G0u(c1g14, (String) null, str, 10), new C246391G1x(C1ErI.HALF_PAGE, null, null, c1gpm == C1GPM.TOKO ? "toko" : "default", null, false, null, null, 246), null, null, null, 28);
    }

    public static String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(str2);
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(String str, boolean z) {
        return UriProtector.parse(z ? "aweme://pipo/cashier/bind_finish" : "aweme://pipo/cashier/bind_result").buildUpon().appendQueryParameter("bind_request_id", str).build().toString();
    }
}
