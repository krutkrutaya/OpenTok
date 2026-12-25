package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCohostInvitationOverIssuranceConfig_OptTypeAdapter extends TypeAdapter<LiveCohostInvitationOverIssuranceConfig> {
    public final Gson LIZ;

    public LiveCohostInvitationOverIssuranceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LiveCohostInvitationOverIssuranceConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveCohostInvitationOverIssuranceConfig liveCohostInvitationOverIssuranceConfig = new LiveCohostInvitationOverIssuranceConfig(0, 3, new int[0]);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1609594047) {
                    if (iHashCode != 964660063) {
                        if (iHashCode == 1886921941 && strLJJL.equals("maximum_invitable_mic_slots")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                liveCohostInvitationOverIssuranceConfig.setMaximumInvitableMicSlots(c03fc.LJJIZ());
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("source_type_list")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            liveCohostInvitationOverIssuranceConfig.setSourceTypeList((int[]) this.LIZ.LJIIJ(int[].class).read(c03fc));
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enabled")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        liveCohostInvitationOverIssuranceConfig.setEnabled(c03fc.LJJIZ());
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveCohostInvitationOverIssuranceConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveCohostInvitationOverIssuranceConfig liveCohostInvitationOverIssuranceConfig) throws IOException {
        LiveCohostInvitationOverIssuranceConfig liveCohostInvitationOverIssuranceConfig2 = liveCohostInvitationOverIssuranceConfig;
        if (liveCohostInvitationOverIssuranceConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enabled");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveCohostInvitationOverIssuranceConfig2.getEnabled()));
        c198703qO.LJJIFFI("maximum_invitable_mic_slots");
        c198703qO.LJJLIIIIJ(Integer.valueOf(liveCohostInvitationOverIssuranceConfig2.getMaximumInvitableMicSlots()));
        c198703qO.LJJIFFI("source_type_list");
        this.LIZ.LJIIJ(int[].class).write(c198703qO, liveCohostInvitationOverIssuranceConfig2.getSourceTypeList());
        c198703qO.LJII();
    }
}
