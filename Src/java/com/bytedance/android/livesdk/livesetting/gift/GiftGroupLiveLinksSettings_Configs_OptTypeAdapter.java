package com.bytedance.android.livesdk.livesetting.gift;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.gift.GiftGroupLiveLinksSettings;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiftGroupLiveLinksSettings_Configs_OptTypeAdapter extends TypeAdapter<GiftGroupLiveLinksSettings.Configs> {
    @Override // com.google.gson.TypeAdapter
    public final GiftGroupLiveLinksSettings.Configs read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        GiftGroupLiveLinksSettings.Configs configs = new GiftGroupLiveLinksSettings.Configs("aweme://roma_redirect/?roma_group_key=roma_schema_group_group_live_gift&roma_page_key=roma_schema_page_guide", "aweme://roma_redirect/?roma_group_key=roma_schema_group_group_live_gift&roma_page_key=roma_schema_page_faq", "aweme://roma_redirect/?spark_page=group_live_ranking");
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -789712345) {
                    if (iHashCode != 892689283) {
                        if (iHashCode == 978111542 && strLJJL.equals("ranking")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                configs.rankingLink = c03fc.LJJLIIIJL();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("faq_link")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            configs.faqLink = c03fc.LJJLIIIJL();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("guide_page_link")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        configs.guideLink = c03fc.LJJLIIIJL();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return configs;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, GiftGroupLiveLinksSettings.Configs configs) throws IOException {
        GiftGroupLiveLinksSettings.Configs configs2 = configs;
        if (configs2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("guide_page_link");
        c198703qO.LJJIJL(configs2.guideLink);
        c198703qO.LJJIFFI("faq_link");
        c198703qO.LJJIJL(configs2.faqLink);
        c198703qO.LJJIFFI("ranking");
        c198703qO.LJJIJL(configs2.rankingLink);
        c198703qO.LJII();
    }
}
