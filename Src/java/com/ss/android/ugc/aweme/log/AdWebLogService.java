package com.ss.android.ugc.aweme.log;

import X.03Tx;
import X.05h4;
import X.05hD;
import X.05vu;
import X.0Apf;
import X.0GC6;
import X.1Qi1;
import X.1Qi2;
import X.1QiY;
import X.1QiZ;
import X.1Qia;
import X.1Qib;
import X.1Qpe;
import X.1Qvy;
import X.1QwA;
import X.1R1X;
import X.1R1l;
import X.1bSa;
import X.1bSb;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdWebLogService implements IAdWebLogService {
    public boolean LIZ;

    @Override // com.ss.android.ugc.aweme.log.IAdWebLogService
    public final void LIZ(String str, String str2, String str3) {
        if (str == null || str.length() == 0) {
            return;
        }
        0Apf r1 = (0Apf) ServiceManager.get().getService(IAdWebEventLogger.class);
        1QwA.LIZ.getClass();
        r1.logAd(1QwA.LJFF, str, str2, (String) null, new 1Qi2(str3));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdWebLogService
    public final boolean LIZIZ() {
        if (this.LIZ) {
            return true;
        }
        this.LIZ = true;
        return false;
    }

    @Override // com.ss.android.ugc.aweme.log.IAdWebLogService
    public final void LIZJ(int i, 0GC6 r8) {
        05hD r4 = 05h4.LIZLLL("ad_wap_stat", "ad_web_fragment_created", r8 != null ? r8.getAwemeRawAd() : null);
        r4.LIZIZ(Long.valueOf(System.currentTimeMillis() - 1Qpe.LIZJ), "created_duration");
        r4.LIZIZ(r8 != null ? r8.getUrl() : null, "web_url");
        r4.LIZIZ(Integer.valueOf(i), "is_spark");
        r4.LIZIZ(Integer.valueOf(1Qpe.LIZIZ), "is_pre_create");
        r4.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.log.IAdWebLogService
    public final 1R1X LIZLLL(0GC6 r2) {
        return new 1R1X(r2);
    }

    @Override // com.ss.android.ugc.aweme.log.IAdWebLogService
    public final void LJ(0GC6 r8, String str) {
        String creativeIdStr;
        if (r8 == null) {
            return;
        }
        0Apf r1 = (0Apf) ServiceManager.get().getService(IAdWebEventLogger.class);
        1QwA.LIZ.getClass();
        05vu r2 = 1QwA.LJFF;
        AwemeRawAd awemeRawAd = r8.getAwemeRawAd();
        if (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) {
            creativeIdStr = PlayableEtAttribution.NO_SOURCE_ID;
        }
        AwemeRawAd awemeRawAd2 = r8.getAwemeRawAd();
        r1.logAd(r2, creativeIdStr, awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null, (String) null, new 1Qi1(str));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdWebLogService
    public final void LJFF(String str, String str2, String str3, String str4, String str5) {
        if (str == null || str.length() == 0) {
            return;
        }
        int iHashCode = str3.hashCode();
        if (iHashCode == -1819551867) {
            if (str3.equals("result_ad")) {
                ((0Apf) ServiceManager.get().getService(IAdWebEventLogger.class)).logAd(1QwA.LIZJ, str, str2, (String) null, new 1Qia(str4, str5));
            }
        } else if (iHashCode == 512667455) {
            if (str3.equals("result_ad_bg")) {
                ((0Apf) ServiceManager.get().getService(IAdWebEventLogger.class)).logAd(1QwA.LIZLLL, str, str2, (String) null, new 1Qib(str4, str5));
            }
        } else if (iHashCode == 1912999166 && str3.equals("draw_ad")) {
            ((0Apf) ServiceManager.get().getService(IAdWebEventLogger.class)).logAd(1QwA.LIZIZ, str, str2, (String) null, new 1QiZ(str4, str5));
        }
    }

    @Override // com.ss.android.ugc.aweme.log.IAdWebLogService
    public final 1R1l LJI() {
        return new 1R1l();
    }

    @Override // com.ss.android.ugc.aweme.log.IAdWebLogService
    public final void LJII(String str, String str2, String str3, String str4, String str5, boolean z, int i, int i2, 0GC6 r23) {
        String str6 = str;
        if (03Tx.LIZ(str6)) {
            0Apf r8 = (0Apf) ServiceManager.get().getService(IAdWebEventLogger.class);
            05vu r9 = 1bSa.LIZ;
            if (str6 == null) {
                str6 = "";
            }
            r8.logAd(r9, str6, str2, (String) null, new 1bSb(str3, str4, str5, z, i, i2, r23));
            return;
        }
        if (r23 == null || r23.getNonAdWebModel() == null) {
            return;
        }
        1QiY r2 = new 1QiY(new Object[]{r23});
        1Qvy.LIZ.getClass();
        r2.log(1Qvy.LIZIZ);
    }
}
