package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchInviterPanelLynxMockErrorConfig_OptTypeAdapter extends TypeAdapter<MatchInviterPanelLynxMockErrorConfig> {
    public final Gson LIZ;

    public MatchInviterPanelLynxMockErrorConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final MatchInviterPanelLynxMockErrorConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MatchInviterPanelLynxMockErrorConfig matchInviterPanelLynxMockErrorConfig = new MatchInviterPanelLynxMockErrorConfig(false, false, false, false);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1084694879:
                        if (!strLJJL.equals("start_up_error")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchInviterPanelLynxMockErrorConfig.startUpError = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 76299171:
                        if (!strLJJL.equals("error_after_invite")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchInviterPanelLynxMockErrorConfig.errorAfterInvite = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 796837330:
                        if (!strLJJL.equals("error_before_invite")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchInviterPanelLynxMockErrorConfig.errorBeforeInvite = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1300191382:
                        if (!strLJJL.equals("time_up_error")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchInviterPanelLynxMockErrorConfig.timeUpError = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return matchInviterPanelLynxMockErrorConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MatchInviterPanelLynxMockErrorConfig matchInviterPanelLynxMockErrorConfig) throws IOException {
        MatchInviterPanelLynxMockErrorConfig matchInviterPanelLynxMockErrorConfig2 = matchInviterPanelLynxMockErrorConfig;
        if (matchInviterPanelLynxMockErrorConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("start_up_error");
        c198703qO.LJJLIIIJ(matchInviterPanelLynxMockErrorConfig2.startUpError);
        c198703qO.LJJIFFI("time_up_error");
        c198703qO.LJJLIIIJ(matchInviterPanelLynxMockErrorConfig2.timeUpError);
        c198703qO.LJJIFFI("error_before_invite");
        c198703qO.LJJLIIIJ(matchInviterPanelLynxMockErrorConfig2.errorBeforeInvite);
        c198703qO.LJJIFFI("error_after_invite");
        c198703qO.LJJLIIIJ(matchInviterPanelLynxMockErrorConfig2.errorAfterInvite);
        c198703qO.LJII();
    }
}
