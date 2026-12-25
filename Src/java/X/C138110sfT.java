package X;

import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchFunnyEffectRegionDefaultSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0sfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138110sfT {
    public static final C138110sfT LIZ = new C138110sfT();

    public static boolean LIZ(String str) {
        q qVar;
        q qVar2;
        n nVar;
        n nVarLIZIZ = LIZIZ(str);
        if (nVarLIZIZ == null) {
            return false;
        }
        q qVarLJJIIJ = nVarLIZIZ.LJJIIJ("use_region_default");
        k kVarLJJIIJ = null;
        if (!(qVarLJJIIJ instanceof q) || (qVar = qVarLJJIIJ) == null || !(qVar.LL instanceof Boolean) || !qVar.LJFF()) {
            return false;
        }
        n nVarLJJIIJ = nVarLIZIZ.LJJIIJ("biz_extra_info");
        if ((nVarLJJIIJ instanceof n) && (nVar = nVarLJJIIJ) != null) {
            kVarLJJIIJ = nVar.LJJIIJ("biz_case");
        }
        return (kVarLJJIIJ instanceof q) && (qVar2 = (q) kVarLJJIIJ) != null && (qVar2.LL instanceof Number) && qVar2.LJIIZILJ() == 1;
    }

    public static n LIZIZ(String str) {
        k kVarLIZIZ;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            new p();
            kVarLIZIZ = p.LIZIZ(str);
            030D.constructor-impl(kVarLIZIZ);
        } catch (Throwable th) {
            kVarLIZIZ = new 030F(th);
            030D.constructor-impl(kVarLIZIZ);
        }
        if (030D.isFailure-impl(kVarLIZIZ)) {
            kVarLIZIZ = null;
        }
        k kVar = kVarLIZIZ;
        if (kVar instanceof n) {
            return (n) kVar;
        }
        return null;
    }

    public static String LIZJ(String str, String str2, 1ZYS r10) {
        String strLIZLLL;
        String string;
        1ZYI r0 = r10.LJIILJJIL(str);
        if (r0 == null) {
            return null;
        }
        1ZYI r5 = null;
        for (1ZYP r2 : r0.LIZLLL) {
            1ZYK r1 = r2.LIZJ;
            if (r1 != null && (string = r1.LJII) != null && 0XnV.LIZ(r2.LIZIZ) && Intrinsics.LJI(r1.LIZJ, "match_effect_preview")) {
                LIZ.getClass();
                if (LIZ(string)) {
                    n nVarLIZIZ = LIZIZ(string);
                    if (nVarLIZIZ != null) {
                        nVarLIZIZ.LJJII("resource_id", str2);
                        nVarLIZIZ.LJJIJLIJ("use_region_default");
                        string = nVarLIZIZ.toString();
                    }
                    1ZYI r02 = (1ZYI) r10.LJIILIIL(true, (Object) null, "modifyTaskStateJsonParams", new 1ZYR(string, r2.LIZ, r10));
                    if (r02 != null) {
                        r5 = r02;
                    }
                }
            }
        }
        if (r5 == null || (strLIZLLL = r10.LIZLLL(r5)) == null || !(!c0.LJJJJJ(strLIZLLL))) {
            return null;
        }
        return strLIZLLL;
    }

    public static String LIZLLL() {
        Map commonParams;
        String str;
        INetworkService iNetworkServiceLIZJ = 04jJ.LIZJ(INetworkService.class);
        String strCurrentRegionCode = null;
        if (iNetworkServiceLIZJ == null || (commonParams = iNetworkServiceLIZJ.getCommonParams()) == null || (str = (String) commonParams.get("fake_region")) == null || !(!c0.LJJJJJ(str))) {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContextLIZJ != null) {
                strCurrentRegionCode = iHostAppContextLIZJ.currentRegionCode();
            }
        } else {
            strCurrentRegionCode = str;
        }
        return LiveMatchFunnyEffectRegionDefaultSetting.INSTANCE.defaultFunnyEffect(strCurrentRegionCode);
    }
}
