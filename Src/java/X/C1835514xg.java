package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;

/* renamed from: X.14xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1835514xg {
    public static boolean LIZ() {
        Integer numLIZ;
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ();
        return LIZIZ("comment") && ((privacyUserSettingsV2LJIIJ != null && (numLIZ = privacyUserSettingsV2LJIIJ.LIZ("comment")) != null && numLIZ.intValue() == 3) ^ true);
    }

    public static boolean LIZIZ(String str) {
        Integer numValueOf;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(1, str);
        return privacySettingsRestrictionItemLJIIJJI == null || (numValueOf = Integer.valueOf(privacySettingsRestrictionItemLJIIJJI.showType)) == null || !(numValueOf.intValue() == 2 || numValueOf.intValue() == 1);
    }
}
