package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicAudioSelectionPriorityConfig_OptTypeAdapter extends TypeAdapter<LinkMicAudioSelectionPriorityConfig> {
    public final Gson LIZ;

    public LinkMicAudioSelectionPriorityConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LinkMicAudioSelectionPriorityConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LinkMicAudioSelectionPriorityConfig linkMicAudioSelectionPriorityConfig = new LinkMicAudioSelectionPriorityConfig(false, 2, 0);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 1005670462) {
                    if (iHashCode != 1120121612) {
                        if (iHashCode == 1146571567 && strLJJL.equals("linkmic_downlink_select_priority_guest")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                linkMicAudioSelectionPriorityConfig.guestPriority = c03fc.LJJIZ();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("linkmic_downlink_select_priority_enable")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            linkMicAudioSelectionPriorityConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("linkmic_downlink_select_priority_anchor")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        linkMicAudioSelectionPriorityConfig.anchorPriority = c03fc.LJJIZ();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return linkMicAudioSelectionPriorityConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LinkMicAudioSelectionPriorityConfig linkMicAudioSelectionPriorityConfig) throws IOException {
        LinkMicAudioSelectionPriorityConfig linkMicAudioSelectionPriorityConfig2 = linkMicAudioSelectionPriorityConfig;
        if (linkMicAudioSelectionPriorityConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("linkmic_downlink_select_priority_enable");
        c198703qO.LJJLIIIJ(linkMicAudioSelectionPriorityConfig2.enable);
        c198703qO.LJJIFFI("linkmic_downlink_select_priority_anchor");
        c198703qO.LJJLIIIIJ(Integer.valueOf(linkMicAudioSelectionPriorityConfig2.anchorPriority));
        c198703qO.LJJIFFI("linkmic_downlink_select_priority_guest");
        c198703qO.LJJLIIIIJ(Integer.valueOf(linkMicAudioSelectionPriorityConfig2.guestPriority));
        c198703qO.LJII();
    }
}
