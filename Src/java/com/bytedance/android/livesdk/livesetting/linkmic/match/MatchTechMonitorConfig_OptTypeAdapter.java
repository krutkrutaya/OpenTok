package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchTechMonitorConfig_OptTypeAdapter extends TypeAdapter<MatchTechMonitorConfig> {
    public final Gson LIZ;

    public MatchTechMonitorConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final MatchTechMonitorConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MatchTechMonitorConfig matchTechMonitorConfig = new MatchTechMonitorConfig(true, true, true);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1372200597) {
                    if (iHashCode != -1361642690) {
                        if (iHashCode == 1517596822 && strLJJL.equals("enable_request_from")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                matchTechMonitorConfig.enableRequestFrom = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable_funnel_detail")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            matchTechMonitorConfig.enableFunnelDetail = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable_invitee_request_from_passing")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        matchTechMonitorConfig.enableInviteeRequestFromPassing = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return matchTechMonitorConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MatchTechMonitorConfig matchTechMonitorConfig) throws IOException {
        MatchTechMonitorConfig matchTechMonitorConfig2 = matchTechMonitorConfig;
        if (matchTechMonitorConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable_request_from");
        c198703qO.LJJLIIIJ(matchTechMonitorConfig2.enableRequestFrom);
        c198703qO.LJJIFFI("enable_funnel_detail");
        c198703qO.LJJLIIIJ(matchTechMonitorConfig2.enableFunnelDetail);
        c198703qO.LJJIFFI("enable_invitee_request_from_passing");
        c198703qO.LJJLIIIJ(matchTechMonitorConfig2.enableInviteeRequestFromPassing);
        c198703qO.LJII();
    }
}
