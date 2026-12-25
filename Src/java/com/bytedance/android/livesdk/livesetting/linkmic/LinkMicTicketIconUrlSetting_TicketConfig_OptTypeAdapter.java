package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTicketIconUrlSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicTicketIconUrlSetting_TicketConfig_OptTypeAdapter extends TypeAdapter<LinkMicTicketIconUrlSetting.TicketConfig> {
    public final Gson LIZ;

    public LinkMicTicketIconUrlSetting_TicketConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LinkMicTicketIconUrlSetting.TicketConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LinkMicTicketIconUrlSetting.TicketConfig ticketConfig = new LinkMicTicketIconUrlSetting.TicketConfig(null, null, null, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1940847101:
                        if (!strLJJL.equals("animation_name_to_value_map")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            ticketConfig.animationNameToValueMap = C606208mY.LIZIZ(this.LIZ, c03fc, LinkMicTicketIconUrlSetting.AnimationValue.class);
                            break;
                        }
                    case -810046354:
                        if (!strLJJL.equals("style_name_to_url_map")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            ticketConfig.styleNameToUrlMap = C606208mY.LIZIZ(this.LIZ, c03fc, String.class);
                            break;
                        }
                    case -505277383:
                        if (!strLJJL.equals("rank_bg_color_map")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            ticketConfig.iconName2RankBgMap = C606208mY.LIZIZ(this.LIZ, c03fc, String.class);
                            break;
                        }
                    case 933104610:
                        if (!strLJJL.equals("style_name_to_color_map")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            ticketConfig.styleNameToColorMap = C606208mY.LIZIZ(this.LIZ, c03fc, String.class);
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return ticketConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LinkMicTicketIconUrlSetting.TicketConfig ticketConfig) throws IOException {
        LinkMicTicketIconUrlSetting.TicketConfig ticketConfig2 = ticketConfig;
        if (ticketConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("style_name_to_url_map");
        C606208mY.LJ(this.LIZ, c198703qO, ticketConfig2.styleNameToUrlMap, String.class);
        c198703qO.LJJIFFI("style_name_to_color_map");
        C606208mY.LJ(this.LIZ, c198703qO, ticketConfig2.styleNameToColorMap, String.class);
        c198703qO.LJJIFFI("rank_bg_color_map");
        C606208mY.LJ(this.LIZ, c198703qO, ticketConfig2.iconName2RankBgMap, String.class);
        c198703qO.LJJIFFI("animation_name_to_value_map");
        C606208mY.LJ(this.LIZ, c198703qO, ticketConfig2.animationNameToValueMap, LinkMicTicketIconUrlSetting.AnimationValue.class);
        c198703qO.LJII();
    }
}
