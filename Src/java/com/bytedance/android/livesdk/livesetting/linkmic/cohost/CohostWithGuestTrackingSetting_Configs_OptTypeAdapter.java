package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestTrackingSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CohostWithGuestTrackingSetting_Configs_OptTypeAdapter extends TypeAdapter<CohostWithGuestTrackingSetting.Configs> {
    public final Gson LIZ;

    public CohostWithGuestTrackingSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CohostWithGuestTrackingSetting.Configs configs = new CohostWithGuestTrackingSetting.Configs(true, true, true);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -712579184) {
                    if (iHashCode != 345118558) {
                        if (iHashCode == 1682986554 && strLJJL.equals("feed_tracking_enabled")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                configs.isFeedTrackingEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("follow_user_role_enabled")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            configs.isFollowUserRoleEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("get_guest_log_global_enabled")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        configs.isGetGuestLogGlobalEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return configs;
    }

    public final void write(03qO r2, Object obj) {
        CohostWithGuestTrackingSetting.Configs configs = (CohostWithGuestTrackingSetting.Configs) obj;
        if (configs == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("get_guest_log_global_enabled");
        r2.LJJLIIIJ(configs.isGetGuestLogGlobalEnabled);
        r2.LJJIFFI("feed_tracking_enabled");
        r2.LJJLIIIJ(configs.isFeedTrackingEnabled);
        r2.LJJIFFI("follow_user_role_enabled");
        r2.LJJLIIIJ(configs.isFollowUserRoleEnabled);
        r2.LJII();
    }
}
