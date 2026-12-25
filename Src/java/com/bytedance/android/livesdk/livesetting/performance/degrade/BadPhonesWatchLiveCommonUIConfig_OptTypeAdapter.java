package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BadPhonesWatchLiveCommonUIConfig_OptTypeAdapter extends TypeAdapter<BadPhonesWatchLiveCommonUIConfig> {
    public final Gson LIZ;

    public BadPhonesWatchLiveCommonUIConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BadPhonesWatchLiveCommonUIConfig badPhonesWatchLiveCommonUIConfig = new BadPhonesWatchLiveCommonUIConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -330471441:
                        if (!strLJJL.equals("disable_gauss_blurred")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            badPhonesWatchLiveCommonUIConfig.disableGaussBlurred = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -245253831:
                        if (!strLJJL.equals("remove_bottom_shadow")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            badPhonesWatchLiveCommonUIConfig.removeBottomShadow = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 43466913:
                        if (!strLJJL.equals("remove_insert_message_animation")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            badPhonesWatchLiveCommonUIConfig.removeInsertMessageAnimation = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 791485925:
                        if (!strLJJL.equals("remove_top_shadow")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            badPhonesWatchLiveCommonUIConfig.removeTopShadow = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return badPhonesWatchLiveCommonUIConfig;
    }

    public final void write(03qO r2, Object obj) {
        BadPhonesWatchLiveCommonUIConfig badPhonesWatchLiveCommonUIConfig = (BadPhonesWatchLiveCommonUIConfig) obj;
        if (badPhonesWatchLiveCommonUIConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("remove_top_shadow");
        r2.LJJLIIIJ(badPhonesWatchLiveCommonUIConfig.removeTopShadow);
        r2.LJJIFFI("remove_bottom_shadow");
        r2.LJJLIIIJ(badPhonesWatchLiveCommonUIConfig.removeBottomShadow);
        r2.LJJIFFI("disable_gauss_blurred");
        r2.LJJLIIIJ(badPhonesWatchLiveCommonUIConfig.disableGaussBlurred);
        r2.LJJIFFI("remove_insert_message_animation");
        r2.LJJLIIIJ(badPhonesWatchLiveCommonUIConfig.removeInsertMessageAnimation);
        r2.LJII();
    }
}
