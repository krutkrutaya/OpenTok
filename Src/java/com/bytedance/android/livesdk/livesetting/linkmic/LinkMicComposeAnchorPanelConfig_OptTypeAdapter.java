package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LinkMicComposeAnchorPanelConfig_OptTypeAdapter extends TypeAdapter<LinkMicComposeAnchorPanelConfig> {
    public final Gson LIZ;

    public LinkMicComposeAnchorPanelConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicComposeAnchorPanelConfig linkMicComposeAnchorPanelConfig = new LinkMicComposeAnchorPanelConfig(false, false, false, false);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2000292089:
                        if (!strLJJL.equals("row_key_fallback")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            linkMicComposeAnchorPanelConfig.rowKeyFallback = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1526521033:
                        if (!strLJJL.equals("avatar_load_retained")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            linkMicComposeAnchorPanelConfig.avatarLoadRetained = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            linkMicComposeAnchorPanelConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1907860041:
                        if (!strLJJL.equals("recycler_view_offline")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            linkMicComposeAnchorPanelConfig.recyclerViewOffline = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return linkMicComposeAnchorPanelConfig;
    }

    public final void write(03qO r2, Object obj) {
        LinkMicComposeAnchorPanelConfig linkMicComposeAnchorPanelConfig = (LinkMicComposeAnchorPanelConfig) obj;
        if (linkMicComposeAnchorPanelConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(linkMicComposeAnchorPanelConfig.enable);
        r2.LJJIFFI("row_key_fallback");
        r2.LJJLIIIJ(linkMicComposeAnchorPanelConfig.rowKeyFallback);
        r2.LJJIFFI("recycler_view_offline");
        r2.LJJLIIIJ(linkMicComposeAnchorPanelConfig.recyclerViewOffline);
        r2.LJJIFFI("avatar_load_retained");
        r2.LJJLIIIJ(linkMicComposeAnchorPanelConfig.avatarLoadRetained);
        r2.LJII();
    }
}
