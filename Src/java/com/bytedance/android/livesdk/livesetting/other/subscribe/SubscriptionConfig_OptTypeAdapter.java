package com.bytedance.android.livesdk.livesetting.other.subscribe;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SubscriptionConfig_OptTypeAdapter extends TypeAdapter<SubscriptionConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SubscriptionConfig subscriptionConfig = new SubscriptionConfig(0, 0, 0);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -2056932997) {
                    if (iHashCode != 1319146309) {
                        if (iHashCode == 1486960557 && strLJJL.equals("live_sub_emote_enable_edit")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                subscriptionConfig.emoteEditEnable = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("live_sub_emote_enable_preview")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            subscriptionConfig.emotePreviewEnable = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("subscription_community_enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        subscriptionConfig.communityEnable = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return subscriptionConfig;
    }

    public final void write(03qO r2, Object obj) {
        SubscriptionConfig subscriptionConfig = (SubscriptionConfig) obj;
        if (subscriptionConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("subscription_community_enable");
        r2.LJJLIIIIJ(Integer.valueOf(subscriptionConfig.communityEnable));
        r2.LJJIFFI("live_sub_emote_enable_edit");
        r2.LJJLIIIIJ(Integer.valueOf(subscriptionConfig.emoteEditEnable));
        r2.LJJIFFI("live_sub_emote_enable_preview");
        r2.LJJLIIIIJ(Integer.valueOf(subscriptionConfig.emotePreviewEnable));
        r2.LJII();
    }
}
