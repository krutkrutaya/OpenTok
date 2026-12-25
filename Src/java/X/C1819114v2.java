package X;

import com.ss.android.ugc.aweme.network.model.LogPbBean;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.tiktok.tpsc.privacy.data.base.PrivacyUpdateCommonResponse;
import java.util.Map;

/* renamed from: X.14v2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1819114v2 implements 0tmU {
    public static final C1819114v2 LIZ = new C1819114v2();

    public final void LIZ(PrivacyUpdateCommonResponse privacyUpdateCommonResponse, String str, Map<String, Integer> map) {
        boolean z;
        PrivacyUserSettingsV2 privacyUserSettingsV2LIZJ = 0FBT.LIZJ();
        if (privacyUserSettingsV2LIZJ != null) {
            for (Map.Entry<String, Integer> entry : map.entrySet()) {
                privacyUserSettingsV2LIZJ.LIZ.put(entry.getKey(), Integer.valueOf(entry.getValue().intValue()));
            }
            0FBT.LJ(privacyUserSettingsV2LIZJ);
        }
        C1819614v7.LIZ(EnumC1821414vP.SETTING);
        boolean z2 = true;
        if ((privacyUpdateCommonResponse != null ? privacyUpdateCommonResponse.getPrivacyUserSettings() : null) == null) {
            z = true;
            if (privacyUpdateCommonResponse != null) {
            }
            C1819014v1.LIZ(str, z, z2);
        } else {
            PrivacyUserSettingsV2 privacyUserSettings = privacyUpdateCommonResponse.getPrivacyUserSettings();
            LogPbBean logPb = privacyUpdateCommonResponse.getLogPb();
            0FBT.LIZ(privacyUserSettings, logPb != null ? logPb.imprId : null);
            z = false;
        }
        if (privacyUpdateCommonResponse.getPrivacySettingsRestriction() != null) {
            Map map2 = privacyUpdateCommonResponse.getPrivacySettingsRestriction().account;
            if (map2 != null) {
                0GAz.LJFF(0, map2);
            }
            Map map3 = privacyUpdateCommonResponse.getPrivacySettingsRestriction().videoPrivacy;
            if (map3 != null) {
                0GAz.LJFF(2, map3);
            }
            z2 = false;
        }
        C1819014v1.LIZ(str, z, z2);
    }

    public final void LIZIZ(PrivacyUpdateCommonResponse privacyUpdateCommonResponse, Map<String, Integer> map) {
        PrivacySettingsRestriction privacySettingsRestriction;
        Map map2;
        PrivacyUserSettingsV2 privacyUserSettingsV2LIZJ = 0FBT.LIZJ();
        if (privacyUserSettingsV2LIZJ != null) {
            for (Map.Entry<String, Integer> entry : map.entrySet()) {
                privacyUserSettingsV2LIZJ.LIZ.put(entry.getKey(), Integer.valueOf(entry.getValue().intValue()));
            }
            0FBT.LJ(privacyUserSettingsV2LIZJ);
        }
        if (privacyUpdateCommonResponse == null || (privacySettingsRestriction = privacyUpdateCommonResponse.getPrivacySettingsRestriction()) == null || (map2 = privacySettingsRestriction.account) == null) {
            return;
        }
        0GAn.LIZ.getClass();
        0GAn.LIZLLL(0GAn.LIZJ().LIZ(map2));
    }
}
