package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TopLiveParmasConfig_OptTypeAdapter extends TypeAdapter<TopLiveParmasConfig> {
    public final Gson LIZ;

    public TopLiveParmasConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r17) {
        if (r17.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TopLiveParmasConfig topLiveParmasConfig = new TopLiveParmasConfig("toplive_mg", "hangout_live_cell", "hangout_live_cell_all", "hangout_join_live", 0304.LJIIJJI(new String[]{"live_merge_hangout_mg_agg_playlabel_boxbattle", "live_merge_hangout_mg_agg_playlabel_debating", "live_merge_hangout_mg_agg_playlabel_talent_show", "live_merge_hangout_mg_agg_playlabel_random_chat", "live_merge_hangout_mg_agg_playlabel_dating", "live_merge_hangout_live_cell_boxbattle", "live_merge_hangout_live_cell_debating", "live_merge_hangout_live_cell_talent_show", "live_merge_hangout_cover"}));
        r17.LIZIZ();
        while (r17.LJJIIZ()) {
            String strLJJL = r17.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1541390846:
                        if (!strLJJL.equals("other_end_at_mg_top_live")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            topLiveParmasConfig.otherEndAtMgTopLive = 08mY.LIZ(this.LIZ, r17, String.class);
                            break;
                        }
                    case -1041491584:
                        if (!strLJJL.equals("join_button_enter_method")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            topLiveParmasConfig.joinButtonEnterMethod = r17.LJJLIIIJL();
                            break;
                        }
                    case 250479544:
                        if (!strLJJL.equals("top_live_page_enter_from")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            topLiveParmasConfig.topLivePageEnterFrom = r17.LJJLIIIJL();
                            break;
                        }
                    case 931164869:
                        if (!strLJJL.equals("feed_card_enter_method_v2")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            topLiveParmasConfig.feedCardEnterMethodV2 = r17.LJJLIIIJL();
                            break;
                        }
                    case 2134323350:
                        if (!strLJJL.equals("feed_card_enter_method")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            topLiveParmasConfig.feedCardEnterMethod = r17.LJJLIIIJL();
                            break;
                        }
                }
            }
            r17.LJLLLL();
        }
        r17.LJII();
        return topLiveParmasConfig;
    }

    public final void write(03qO r4, Object obj) {
        TopLiveParmasConfig topLiveParmasConfig = (TopLiveParmasConfig) obj;
        if (topLiveParmasConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("top_live_page_enter_from");
        r4.LJJIJL(topLiveParmasConfig.topLivePageEnterFrom);
        r4.LJJIFFI("feed_card_enter_method");
        r4.LJJIJL(topLiveParmasConfig.feedCardEnterMethod);
        r4.LJJIFFI("feed_card_enter_method_v2");
        r4.LJJIJL(topLiveParmasConfig.feedCardEnterMethodV2);
        r4.LJJIFFI("join_button_enter_method");
        r4.LJJIJL(topLiveParmasConfig.joinButtonEnterMethod);
        r4.LJJIFFI("other_end_at_mg_top_live");
        08mY.LIZLLL(this.LIZ, r4, topLiveParmasConfig.otherEndAtMgTopLive, String.class);
        r4.LJII();
    }
}
