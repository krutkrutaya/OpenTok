package X;

import com.ss.android.ugc.aweme.profile.model.AdvancedFeatureInfo;
import com.ss.android.ugc.aweme.profile.model.AudienceSubInfo;
import com.ss.android.ugc.aweme.profile.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.15Lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1905215Lh {
    public static final String LIZ(User user) {
        AdvancedFeatureInfo[] advancedFeatureInfoArr = user.advancedFeatureInfo;
        if (advancedFeatureInfoArr == null) {
            return null;
        }
        for (AdvancedFeatureInfo advancedFeatureInfo : advancedFeatureInfoArr) {
            if (advancedFeatureInfo.getFeatureId() == C15LX.SHOP.getId()) {
                return advancedFeatureInfo.getShopSchema();
            }
        }
        return null;
    }

    public static final String LIZIZ(User user) {
        AdvancedFeatureInfo[] advancedFeatureInfoArr = user.advancedFeatureInfo;
        if (advancedFeatureInfoArr == null) {
            return null;
        }
        for (AdvancedFeatureInfo advancedFeatureInfo : advancedFeatureInfoArr) {
            if (advancedFeatureInfo.getFeatureId() == C15LX.SHOWCASE.getId()) {
                return advancedFeatureInfo.getShopSchema();
            }
        }
        return null;
    }

    public static final String LIZJ(User user) {
        AudienceSubInfo audienceSubInfo;
        Integer numValueOf;
        AdvancedFeatureInfo[] advancedFeatureInfoArr = user.advancedFeatureInfo;
        if (advancedFeatureInfoArr == null) {
            return "not_subscribed";
        }
        for (AdvancedFeatureInfo advancedFeatureInfo : advancedFeatureInfoArr) {
            if (advancedFeatureInfo.getFeatureId() == C15LX.SUBSCRIBE.getId()) {
                SubscriptionInfo subInfo = advancedFeatureInfo.getSubInfo();
                return (subInfo == null || (audienceSubInfo = subInfo.getAudienceSubInfo()) == null || (numValueOf = Integer.valueOf(audienceSubInfo.getSubStatus())) == null || numValueOf.intValue() == 0 || numValueOf.intValue() == 3) ? "not_subscribed" : numValueOf.intValue() == 1 ? "subscribed_not_expired" : numValueOf.intValue() == 2 ? "subscribed_expired_grace_period" : "not_subscribed";
            }
        }
        return "not_subscribed";
    }
}
