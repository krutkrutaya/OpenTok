package com.bytedance.pipo.ttpay.recharge.qrcode;

import X.030C;
import X.040A;
import X.040F;
import X.06Kn;
import X.0AIu;
import X.0FEp;
import X.C128000fM;
import X.C1G6V;
import X.C250511GHt;
import X.C250531GHv;
import X.C250551GHx;
import X.EnumC250541GHw;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import defpackage.p3;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class QrCodeViewModel extends AssemViewModel<C250511GHt> {
    public final 0AIu LL = new 0AIu(this, AFwS164S0000000_34_I1.get$arr$(105));
    public C250551GHx LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final long LLJJJ;
    public Map<String, String> LLJJJIL;
    public int LLJJJJ;
    public long LLJJJJJIL;

    public QrCodeViewModel() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("locale", 0FEp.LIZLLL().getCurrentLocaleStr(030C.LIZ()));
        C250551GHx c250551GHx = this.LLJJIJI;
        jSONObject.put("mid", c250551GHx != null ? c250551GHx.LLJJJIL : null);
        C250551GHx c250551GHx2 = this.LLJJIJI;
        jSONObject.put("muid", c250551GHx2 != null ? c250551GHx2.LLJJJJ : null);
        jSONObject.put("device_platform", "android");
        jSONObject.put("product", "");
        jSONObject.put("page", "");
        this.LLJJIJIL = C128000fM.I3(jSONObject);
        this.LLJJJ = (p3.LIZ().getPollingInterval() != null ? r0.intValue() : 5) * 1000;
    }

    public final void Ka3(Map<String, String> map) {
        C250551GHx c250551GHx;
        String str;
        this.LLJJJIL = map;
        this.LLJJIJIIJIL = true;
        C250551GHx c250551GHx2 = this.LLJJIJI;
        if (w.LJIJJ(c250551GHx2 != null ? c250551GHx2.LLJJLIIIJLLLLLLLZ : null, "static", true)) {
            return;
        }
        C250551GHx c250551GHx3 = this.LLJJIJI;
        String str2 = c250551GHx3 != null ? c250551GHx3.LLJJIJIIJIL : null;
        if (str2 == null || str2.length() == 0 || (c250551GHx = this.LLJJIJI) == null || (str = c250551GHx.LL) == null || str.length() == 0) {
            setState(AFwS220S0000000_34_I1.get$arr$(88));
        }
        this.LLJJJJ = 0;
        this.LLJJJJJIL = System.currentTimeMillis();
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C250531GHv(this, map, null), 3);
    }

    public final 06Kn defaultState() {
        return new C250511GHt(null, null);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIIJIL = true;
        C250551GHx c250551GHx = this.LLJJIJI;
        Map<String, String> map = null;
        if (w.LJIJJ(c250551GHx != null ? c250551GHx.LLJJLIIIJLLLLLLLZ : null, "static", true)) {
            return;
        }
        if (((C250511GHt) getState()).LL == EnumC250541GHw.SUCCESS && ((C250511GHt) getState()).LL == EnumC250541GHw.FAILED) {
            return;
        }
        Map<String, String> map2 = this.LLJJJIL;
        if (map2 != null) {
            map2.put("loop_count", String.valueOf(this.LLJJJJ));
            map2.put("status", "cancel");
            map2.put("time_cost", String.valueOf(System.currentTimeMillis() - this.LLJJJJJIL));
            map = map2;
        }
        C1G6V.LIZLLL("rd_pipo_qr_code_order_update", map);
    }
}
