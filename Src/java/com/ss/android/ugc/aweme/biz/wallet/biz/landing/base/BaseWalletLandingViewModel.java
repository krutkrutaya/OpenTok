package com.ss.android.ugc.aweme.biz.wallet.biz.landing.base;

import X.02zF;
import X.02zH;
import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.C1G75;
import X.C247531G6h;
import X.C247551G6j;
import X.C247581G6m;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class BaseWalletLandingViewModel extends AssemViewModel<C247551G6j> {
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(115));

    /* JADX WARN: Removed duplicated region for block: B:6:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String Ka3(java.lang.String r4, java.lang.String r5) throws org.json.JSONException {
        /*
            r3 = this;
            com.google.gson.n r2 = new com.google.gson.n
            r2.<init>()
            java.lang.String r0 = ""
            org.json.JSONObject r1 = X.C1G6X.LIZJ(r4, r0)
            if (r1 == 0) goto L1d
            java.lang.String r0 = "credit_account_register_source"
            r1.put(r0, r5)
            java.lang.String r0 = "register_entrance"
            r1.put(r0, r5)
            java.lang.String r1 = X.C128000fM.I3(r1)
            if (r1 != 0) goto L1f
        L1d:
            java.lang.String r1 = ""
        L1f:
            java.lang.String r0 = "risk_info"
            r2.LJJII(r0, r1)
            X.0FEv r0 = X.0FEp.LJIIIIZZ()
            java.lang.String r1 = r0.getCurrentRegionCode()
            java.lang.String r0 = "country_code"
            r2.LJJII(r0, r1)
            X.0FF2 r0 = X.0FEp.LIZJ()
            java.lang.String r1 = r0.getAppName()
            java.lang.String r0 = "app_name"
            r2.LJJII(r0, r1)
            java.lang.String r0 = r2.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingViewModel.Ka3(java.lang.String, java.lang.String):java.lang.String");
    }

    public final void La3(String str, String str2, String str3, boolean z) {
        C1G75 c1g75LJFF = C247581G6m.LJFF(str);
        if (c1g75LJFF == null) {
            setState(AFwS220S0000000_34_I1.get$arr$(13));
        } else {
            setState(AFwS220S0000000_34_I1.get$arr$(14));
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C247531G6h(this, str, str2, z, c1g75LJFF, str3, null), 2);
        }
    }

    public final 06Kn defaultState() {
        return new C247551G6j(0);
    }
}
