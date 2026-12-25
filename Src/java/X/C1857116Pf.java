package X;

import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import tikcast.api.fans.GetNonFansUserDataResponse;

/* renamed from: X.16Pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1857116Pf implements 0OUF<GetNonFansUserDataResponse.Data> {
    public final /* synthetic */ C47070Nql LIZ;
    public final /* synthetic */ SuperFanViewModel LIZIZ;
    public final /* synthetic */ C16NL LIZJ;

    public C1857116Pf(C47070Nql c47070Nql, SuperFanViewModel superFanViewModel, C16NL c16nl) {
        this.LIZ = c47070Nql;
        this.LIZIZ = superFanViewModel;
        this.LIZJ = c16nl;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(0Sj7 r8) {
        String str;
        0Sj8 r0;
        C16PR.LIZ = (r8 == null || (r0 = r8.LIZ) == null) ? 0 : r0.getValue();
        if (r8 == null || (str = r8.LIZIZ) == null) {
            str = "";
        }
        C16PR.LIZIZ = str;
        SuperFanViewModel superFanViewModel = this.LIZIZ;
        superFanViewModel.LLJJIJIL = null;
        superFanViewModel.LLJJJ = null;
        GetNonFansUserDataResponse.Data data = superFanViewModel.LLJJJIL;
        if (data != null) {
            SuperFanViewModel.Ma3(this.LIZ, superFanViewModel, this.LIZJ, new C16PZ(data, null, null), false);
            return;
        }
        C16NL c16nl = this.LIZJ;
        if (c16nl != null) {
            c16nl.onFailure();
        }
    }

    public final void LIZJ(C16PZ<GetNonFansUserDataResponse.Data> c16pz) {
        SuperFanViewModel.Ma3(this.LIZ, this.LIZIZ, this.LIZJ, c16pz, true);
    }

    public final void LIZLLL(Object obj) {
        this.LIZIZ.LLJJJIL = (GetNonFansUserDataResponse.Data) obj;
    }

    public final void LJ(Integer num, String str) {
        C16PR.LIZ = num != null ? num.intValue() : 0;
        C16PR.LIZIZ = str;
        SuperFanViewModel superFanViewModel = this.LIZIZ;
        superFanViewModel.LLJJIJIL = null;
        superFanViewModel.LLJJJ = null;
        superFanViewModel.LLJJJIL = null;
        C16NL c16nl = this.LIZJ;
        if (c16nl != null) {
            c16nl.onFailure();
        }
    }

    public final void LJFF(0l1P r9) {
        0Sj7 r2 = r9 != null ? r9.LIZIZ : null;
        String strLIZ = "";
        if (r9 == null || r2 == null) {
            C16Q0 c16q0LIZ = C16Q1.LIZ("livesdk_superfan_precheck_fail");
            c16q0LIZ.LIZIZ(Integer.valueOf(C16PY.LIZIZ(this.LIZIZ.LLJJJIL) ? 1 : 0), "permission");
            c16q0LIZ.LIZIZ(-1, "error_code");
            Map<String, String> map = c16q0LIZ.LIZLLL;
            "preCheckResult is null".toString();
            map.put("error_message", "preCheckResult is null");
            ISubscribeService iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class);
            if (iSubscribeServiceLIZJ != null && iSubscribeServiceLIZJ.Mp() != null) {
                strLIZ = 0P4b.LIZ();
            }
            Map<String, String> map2 = c16q0LIZ.LIZLLL;
            strLIZ.toString();
            map2.put("iap_country_code", strLIZ);
            c16q0LIZ.LJ(0hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
            return;
        }
        C16Q0 c16q0LIZ2 = C16Q1.LIZ("livesdk_superfan_precheck_fail");
        c16q0LIZ2.LIZIZ(Integer.valueOf(C16PY.LIZIZ(this.LIZIZ.LLJJJIL) ? 1 : 0), "permission");
        c16q0LIZ2.LIZIZ(Integer.valueOf(r2.LIZ.getValue()), "error_code");
        c16q0LIZ2.LIZIZ(r2.LIZIZ, "error_message");
        c16q0LIZ2.LIZIZ(Integer.valueOf(r9.LJFF.getValue()), "contract_state");
        List list = r9.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((0l1R) it2.next()).getValue()));
        }
        c16q0LIZ2.LIZLLL.put("allow_path", arrayList.toString());
        ISubscribeService iSubscribeServiceLIZJ2 = 04jJ.LIZJ(ISubscribeService.class);
        if (iSubscribeServiceLIZJ2 != null && iSubscribeServiceLIZJ2.Mp() != null) {
            strLIZ = 0P4b.LIZ();
        }
        Map<String, String> map3 = c16q0LIZ2.LIZLLL;
        strLIZ.toString();
        map3.put("iap_country_code", strLIZ);
        c16q0LIZ2.LJ(0hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG);
    }
}
