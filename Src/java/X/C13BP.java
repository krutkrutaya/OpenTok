package X;

import Y.AkS338S0200000_29_I1;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.model.iaa.MinisAdPlacementValidateResponse;

/* renamed from: X.13BP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13BP {
    public final C13BQ LIZ;

    public C13BP() {
        C13BQ.LIZ.getClass();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("url host:");
        String str = 04kL.LIZJ;
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Gson gsonLIZ = new e().LIZ();
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str);
        r1.LIZ(new C532308ad(gsonLIZ));
        this.LIZ = (C13BQ) r1.build().retrofit.LIZ(C13BQ.class);
    }

    public static NetworkResponse LIZ(MinisAdPlacementValidateResponse minisAdPlacementValidateResponse, int i) {
        NetworkResponse networkResponse = new NetworkResponse(minisAdPlacementValidateResponse, Integer.valueOf(i), false, null, false, null, null);
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildResponse， networkResponse:");
        sbLIZ.append(networkResponse);
        02y4.LIZIZ(sbLIZ);
        return networkResponse;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public final void LIZIZ(String str, String str2, int i, int i2, String str3, String str4, C138O c138o, InterfaceC13658139v interfaceC13658139v) {
        int iLJI;
        int i3 = C076403Sb.LIZ;
        if (c138o != null) {
            C12vF c12vF = c138o.LJIIIIZZ;
            if (c12vF == null || !c12vF.isActive()) {
                06BL.LIZ("minis-IaaCheckManager", "fetch validation suppressed: exact Context unavailable");
                interfaceC13658139v.LIZ(false, null, new IllegalStateException("exact Context unavailable"));
                return;
            }
            iLJI = C13F5.LJII(c12vF);
        } else {
            iLJI = C13F5.LJI();
        }
        C03KJ c03kj = new C03KJ();
        c03kj.element = new NetworkResponse(null, -1, false, null, false, null, null);
        06pK.LJIJJLI(this.LIZ.LIZ(str, str2, iLJI, i, i2, str3, str4)).LJIJ(new AkS338S0200000_29_I1(this, c03kj, 15)).LJJII(0gsz.LL).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new C1907915Mi(interfaceC13658139v, 10));
    }
}
