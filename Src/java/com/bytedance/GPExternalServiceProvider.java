package com.bytedance;

import X.05YG;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.1SPE;
import X.C753602y4;
import android.content.Context;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletReferrerReportSetting;
import com.bytedance.keva.Keva;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class GPExternalServiceProvider implements WalletRechargeService {
    public String LIZ;

    public static void LJIIL(0H0z r4) {
        try {
            0H50.LIZJ(r4.LJIJJ(), 05YG.LIZLLL(r4.LJIJJLI()), new JSONObject(), new JSONObject());
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.WalletRechargeService
    public final void LIZ() {
    }

    @Override // com.bytedance.WalletRechargeService
    public final void LIZIZ() {
    }

    @Override // com.bytedance.WalletRechargeService
    public final void LIZJ() {
    }

    @Override // com.bytedance.WalletRechargeService
    public final void LIZLLL() {
    }

    @Override // com.bytedance.WalletRechargeService
    public final void LJ() {
    }

    @Override // com.bytedance.WalletRechargeService
    public final void LJFF() {
    }

    @Override // com.bytedance.WalletRechargeService
    public final 1SPE LJI() {
        return 1SPE.LL;
    }

    @Override // com.bytedance.WalletRechargeService
    public final void LJII() {
    }

    @Override // com.bytedance.WalletRechargeService
    public final void LJIIIIZZ() {
    }

    @Override // com.bytedance.WalletRechargeService
    public final void LJIIIZ() {
    }

    @Override // com.bytedance.WalletRechargeService
    public final 1SPE LJIIJ() {
        return 1SPE.LL;
    }

    @Override // com.bytedance.WalletRechargeService
    public final void LJIIJJI() {
    }

    @Override // com.bytedance.WalletRechargeService
    public final void canRedirectRechargeV3() {
    }

    @Override // com.bytedance.WalletRechargeService
    public final void getStoreDescription() {
    }

    @Override // com.bytedance.WalletRechargeService
    public final void isValidForRechargeV3() {
    }

    @Override // com.bytedance.WalletRechargeService
    public final void trackingAppResumeFromBackground(String str) {
        if (LiveWalletReferrerReportSetting.INSTANCE.getValue()) {
            this.LIZ = str;
            0H0z r1 = 0H0y.LIZ("livesdk_wallet_app_resume_from_background");
            r1.LJJIFFI();
            if (str == null) {
                str = "";
            }
            r1.LJJIIZ(str, "top_activity");
            r1.LIZ();
            LJIIL(r1);
        }
    }

    @Override // com.bytedance.WalletRechargeService
    public final void updateReferrerHostFromKeva(Context context) {
        if (!LiveWalletReferrerReportSetting.INSTANCE.getValue() || context == null) {
            return;
        }
        String string = Keva.getRepo("referrer_host").getString("host", "");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setReferrerHost ");
        sbLIZ.append(string);
        06Q7.LIZIZ("GPExternalServiceProvider", C753602y4.LIZIZ(sbLIZ));
        0H0z r1 = 0H0y.LIZ("livesdk_update_referrer_host");
        r1.LJJIFFI();
        r1.LJJIIZ(string, "referrer_host");
        String str = this.LIZ;
        r1.LJJIIZ(str != null ? str : "", "top_activity");
        r1.LIZ();
        LJIIL(r1);
    }
}
