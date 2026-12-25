package com.ss.android.ugc.aweme.boc;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03j7;
import X.1b6z;
import X.1b70;
import X.C06XX;
import X.C150106Xr;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BOCFrequencyControlUtils implements IBOCFrequencyControlUtils {
    public final 02zH LIZ = 02zF.LIZJ(new C150106Xr());
    public final 02zH LIZIZ = 02zF.LIZJ(new C06XX());

    @Override // com.ss.android.ugc.aweme.boc.IBOCFrequencyControlUtils
    public final void LIZIZ() {
        if (((Boolean) this.LIZIZ.getValue()).booleanValue() && ((IAccountUserService) this.LIZ.getValue()).isLogin()) {
            Keva.getRepo("boc_jump_time").storeLong(03j7.LJFF().getCurUserId(), System.currentTimeMillis());
        }
    }

    @Override // com.ss.android.ugc.aweme.boc.IBOCFrequencyControlUtils
    public final long LIZJ() {
        return Keva.getRepo("boc_jump_time").getLong(03j7.LJFF().getCurUserId(), 0L);
    }

    @Override // com.ss.android.ugc.aweme.boc.IBOCFrequencyControlUtils
    public final boolean LIZLLL(AwemeRawAd awemeRawAd, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check should open boc, bocFrequencySettings=");
        sbLIZ.append(((Boolean) this.LIZIZ.getValue()).booleanValue());
        sbLIZ.append(", userService.isLogin=");
        sbLIZ.append(((IAccountUserService) this.LIZ.getValue()).isLogin());
        sbLIZ.append(", open_system_browser=");
        sbLIZ.append(awemeRawAd != null ? Boolean.valueOf(awemeRawAd.isOpenSystemBrowser()) : null);
        sbLIZ.append(", lpRefer=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (!((Boolean) this.LIZIZ.getValue()).booleanValue() || !((IAccountUserService) this.LIZ.getValue()).isLogin() || awemeRawAd == null || 03BU.LJLZ(new String[]{"draw_ad_slide", "draw_ad_name", "draw_ad_photo"}).contains(str) || awemeRawAd.getBoc3pCookieAction() != 1) {
            return false;
        }
        long jLIZJ = LIZJ();
        if ((awemeRawAd.getBocIntervalSeconds() * 1000) + jLIZJ > System.currentTimeMillis()) {
            return false;
        }
        new AdWebEventLogger().logAd(1b70.LIZ, awemeRawAd, new 1b6z(jLIZJ, awemeRawAd, str));
        return true;
    }
}
