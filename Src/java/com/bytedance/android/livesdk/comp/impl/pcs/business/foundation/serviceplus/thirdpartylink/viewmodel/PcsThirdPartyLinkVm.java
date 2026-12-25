package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.viewmodel;

import X.03cw;
import X.040A;
import X.040F;
import X.04jJ;
import X.04mh;
import X.04mk;
import X.06Kn;
import X.0AqW;
import X.0PKB;
import X.0ZRX;
import X.C159100hQF;
import X.C159110hQG;
import X.C159180hQN;
import X.C159190hQO;
import X.C159290hQY;
import X.C159320hQb;
import X.C159330hQc;
import X.C159360hQf;
import android.os.SystemClock;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.thirdpartylink.PcsThirdPartyLinkData;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.coroutines.CoroutineContext;
import webcast.api.smb.SMBThirdPartyLinkGetBySkuResponse;
import webcast.api.smb.ThirdPartyLinkInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsThirdPartyLinkVm extends AssemViewModel<C159180hQN> {
    public 03cw LL;
    public C159290hQY LLJJIJI;
    public final 0ZRX LLJJIJIIJIL = new 0ZRX();
    public C159110hQG LLJJIJIL;
    public C159320hQb LLJJJ;
    public C159330hQc LLJJJIL;
    public C159360hQf LLJJJJ;

    public final void Ka3() {
        PcsThirdPartyLinkData pcsThirdPartyLinkData;
        C159290hQY c159290hQYMa3 = Ma3();
        long j = (c159290hQYMa3 == null || (pcsThirdPartyLinkData = c159290hQYMa3.LL) == null) ? 0L : pcsThirdPartyLinkData.skuId;
        setState(new C159190hQO());
        C159110hQG c159110hQG = this.LLJJIJIL;
        if (c159110hQG != null) {
            c159110hQG.LJIIIZ = SystemClock.uptimeMillis();
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C159100hQF(this, j, null), 3);
    }

    public final 0PKB La3() {
        String strValueOf;
        String str;
        String string;
        String str2;
        ThirdPartyLinkInfo thirdPartyLinkInfo;
        String str3;
        Long l;
        String str4 = "";
        C159290hQY c159290hQYMa3 = Ma3();
        PcsThirdPartyLinkData pcsThirdPartyLinkData = c159290hQYMa3 != null ? c159290hQYMa3.LL : null;
        try {
            strValueOf = String.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId());
        } catch (Exception unused) {
            strValueOf = "";
        }
        if (pcsThirdPartyLinkData == null || (str = pcsThirdPartyLinkData.anchorId) == null) {
            str = "";
        }
        if (pcsThirdPartyLinkData == null || (l = pcsThirdPartyLinkData.roomId) == null || (string = l.toString()) == null) {
            string = "";
        }
        if (pcsThirdPartyLinkData == null || (str2 = pcsThirdPartyLinkData.showEntrance) == null) {
            str2 = "";
        }
        SMBThirdPartyLinkGetBySkuResponse.ResponseData responseData = ((C159180hQN) getState()).LL;
        if (responseData != null && (thirdPartyLinkInfo = responseData.linkInfo) != null && (str3 = thirdPartyLinkInfo.platformKey) != null) {
            str4 = str3;
        }
        return new 0PKB(strValueOf, str, string, str2, str4);
    }

    public final C159290hQY Ma3() {
        04mk r1;
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            C159290hQY c159290hQY = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C159290hQY.class, (0AqW) null)) != null) {
                c159290hQY = (C159290hQY) r1.getSource();
            }
            this.LLJJIJI = c159290hQY;
        }
        return this.LLJJIJI;
    }

    public final 06Kn defaultState() {
        return new C159180hQN(0);
    }
}
