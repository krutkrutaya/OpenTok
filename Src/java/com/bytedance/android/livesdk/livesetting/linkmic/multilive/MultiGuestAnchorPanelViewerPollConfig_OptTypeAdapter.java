package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAnchorPanelViewerPollConfig_OptTypeAdapter extends TypeAdapter<MultiGuestAnchorPanelViewerPollConfig> {
    public final Gson LIZ;

    public MultiGuestAnchorPanelViewerPollConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestAnchorPanelViewerPollConfig multiGuestAnchorPanelViewerPollConfig = new MultiGuestAnchorPanelViewerPollConfig(false, 5, 30, true);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1569528361:
                        if (!strLJJL.equals("interval_sec")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAnchorPanelViewerPollConfig.intervalSec = r6.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAnchorPanelViewerPollConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case -4708832:
                        if (!strLJJL.equals("round_sec")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAnchorPanelViewerPollConfig.roundSec = r6.LJJIZ();
                            break;
                        }
                    case 1262927005:
                        if (!strLJJL.equals("full_refresh_append_only")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAnchorPanelViewerPollConfig.fullRefreshAppendOnly = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return multiGuestAnchorPanelViewerPollConfig;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestAnchorPanelViewerPollConfig multiGuestAnchorPanelViewerPollConfig = (MultiGuestAnchorPanelViewerPollConfig) obj;
        if (multiGuestAnchorPanelViewerPollConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(multiGuestAnchorPanelViewerPollConfig.enable);
        r2.LJJIFFI("interval_sec");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestAnchorPanelViewerPollConfig.intervalSec));
        r2.LJJIFFI("round_sec");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestAnchorPanelViewerPollConfig.roundSec));
        r2.LJJIFFI("full_refresh_append_only");
        r2.LJJLIIIJ(multiGuestAnchorPanelViewerPollConfig.fullRefreshAppendOnly);
        r2.LJII();
    }
}
