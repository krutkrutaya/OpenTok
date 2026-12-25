package com.bytedance.android.livesdk.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRepetitionTtlConfig_OptTypeAdapter extends TypeAdapter<LiveRepetitionTtlConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRepetitionTtlConfig liveRepetitionTtlConfig = new LiveRepetitionTtlConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1704076645:
                        if (!strLJJL.equals("ttlive_default_ttl")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRepetitionTtlConfig.defaultTtl = r4.LJJJJZ();
                            break;
                        }
                    case -1100213571:
                        if (!strLJJL.equals("ttlive_foru_card_ttl")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRepetitionTtlConfig.foruCardTtl = r4.LJJJJZ();
                            break;
                        }
                    case -897399688:
                        if (!strLJJL.equals("ttlive_drawer_one_ttl")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRepetitionTtlConfig.drawerOneTtl = r4.LJJJJZ();
                            break;
                        }
                    case -635128953:
                        if (!strLJJL.equals("enable_live_petition_show")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRepetitionTtlConfig.enableLivePetitionShow = r4.LJJJJZ();
                            break;
                        }
                    case -487951010:
                        if (!strLJJL.equals("ttlive_drawer_two_ttl")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRepetitionTtlConfig.drawerTwoTtl = r4.LJJJJZ();
                            break;
                        }
                    case -181318317:
                        if (!strLJJL.equals("ttlive_close_page_recommend_ttl")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRepetitionTtlConfig.closePage = r4.LJJJJZ();
                            break;
                        }
                    case 603195946:
                        if (!strLJJL.equals("ttlive_live_square_ttl")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRepetitionTtlConfig.liveSquareTtl = r4.LJJJJZ();
                            break;
                        }
                    case 1714498190:
                        if (!strLJJL.equals("ttlive_live_bottom_tab_ttl")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRepetitionTtlConfig.liveBottomTabTtl = r4.LJJJJZ();
                            break;
                        }
                    case 2087222669:
                        if (!strLJJL.equals("ttlive_foru_head_ttl")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRepetitionTtlConfig.foruHeadTtl = r4.LJJJJZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveRepetitionTtlConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveRepetitionTtlConfig liveRepetitionTtlConfig = (LiveRepetitionTtlConfig) obj;
        if (liveRepetitionTtlConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_live_petition_show");
        r3.LJJJJZ(liveRepetitionTtlConfig.enableLivePetitionShow);
        r3.LJJIFFI("ttlive_default_ttl");
        r3.LJJJJZ(liveRepetitionTtlConfig.defaultTtl);
        r3.LJJIFFI("ttlive_foru_card_ttl");
        r3.LJJJJZ(liveRepetitionTtlConfig.foruCardTtl);
        r3.LJJIFFI("ttlive_foru_head_ttl");
        r3.LJJJJZ(liveRepetitionTtlConfig.foruHeadTtl);
        r3.LJJIFFI("ttlive_drawer_two_ttl");
        r3.LJJJJZ(liveRepetitionTtlConfig.drawerTwoTtl);
        r3.LJJIFFI("ttlive_drawer_one_ttl");
        r3.LJJJJZ(liveRepetitionTtlConfig.drawerOneTtl);
        r3.LJJIFFI("ttlive_live_square_ttl");
        r3.LJJJJZ(liveRepetitionTtlConfig.liveSquareTtl);
        r3.LJJIFFI("ttlive_close_page_recommend_ttl");
        r3.LJJJJZ(liveRepetitionTtlConfig.closePage);
        r3.LJJIFFI("ttlive_live_bottom_tab_ttl");
        r3.LJJJJZ(liveRepetitionTtlConfig.liveBottomTabTtl);
        r3.LJII();
    }
}
