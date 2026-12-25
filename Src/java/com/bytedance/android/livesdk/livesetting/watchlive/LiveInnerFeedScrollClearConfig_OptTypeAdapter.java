package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerFeedScrollClearConfig_OptTypeAdapter extends TypeAdapter<LiveInnerFeedScrollClearConfig> {
    public final Gson LIZ;

    public LiveInnerFeedScrollClearConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInnerFeedScrollClearConfig liveInnerFeedScrollClearConfig = new LiveInnerFeedScrollClearConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -132266886:
                        if (!strLJJL.equals("enable_parent_non_overlapping_during_scroll")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFeedScrollClearConfig.setEnableParentNonOverlappingDuringScroll(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            break;
                        }
                    case 3357091:
                        if (!strLJJL.equals("mode")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFeedScrollClearConfig.setMode(r5.LJJIZ());
                            break;
                        }
                    case 365919401:
                        if (!strLJJL.equals("keep_gift_visible_during_scroll")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFeedScrollClearConfig.setKeepGiftVisibleDuringScroll(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            break;
                        }
                    case 2068977868:
                        if (!strLJJL.equals("conservative_alpha")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveInnerFeedScrollClearConfig.setConservativeAlpha((float) r5.LJJIJL());
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveInnerFeedScrollClearConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveInnerFeedScrollClearConfig liveInnerFeedScrollClearConfig = (LiveInnerFeedScrollClearConfig) obj;
        if (liveInnerFeedScrollClearConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("mode");
        r2.LJJLIIIIJ(Integer.valueOf(liveInnerFeedScrollClearConfig.getMode()));
        r2.LJJIFFI("conservative_alpha");
        r2.LJJLIIIIJ(Float.valueOf(liveInnerFeedScrollClearConfig.getConservativeAlpha()));
        r2.LJJIFFI("enable_parent_non_overlapping_during_scroll");
        r2.LJJLIIIJ(liveInnerFeedScrollClearConfig.getEnableParentNonOverlappingDuringScroll());
        r2.LJJIFFI("keep_gift_visible_during_scroll");
        r2.LJJLIIIJ(liveInnerFeedScrollClearConfig.getKeepGiftVisibleDuringScroll());
        r2.LJII();
    }
}
