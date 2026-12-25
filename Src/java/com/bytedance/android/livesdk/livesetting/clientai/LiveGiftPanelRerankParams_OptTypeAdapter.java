package com.bytedance.android.livesdk.livesetting.clientai;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelRerankParams_OptTypeAdapter extends TypeAdapter<LiveGiftPanelRerankParams> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftPanelRerankParams liveGiftPanelRerankParams = new LiveGiftPanelRerankParams(0, 300L, "");
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1741672495) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == -485160624 && strLJJL.equals("algo_package_name")) {
                            if (r6.LJLIIIL() != 03FE.NULL) {
                                liveGiftPanelRerankParams.algoPkgName = r6.LJJLIIIJL();
                            } else {
                                r6.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r6.LJLIIIL() != 03FE.NULL) {
                            liveGiftPanelRerankParams.enable = r6.LJJIZ();
                        } else {
                            r6.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("default_for_timer")) {
                    if (r6.LJLIIIL() != 03FE.NULL) {
                        liveGiftPanelRerankParams.defaultTimer = r6.LJJJJZ();
                    } else {
                        r6.LJJLIIIJ();
                    }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return liveGiftPanelRerankParams;
    }

    public final void write(03qO r3, Object obj) {
        LiveGiftPanelRerankParams liveGiftPanelRerankParams = (LiveGiftPanelRerankParams) obj;
        if (liveGiftPanelRerankParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIIJ(Integer.valueOf(liveGiftPanelRerankParams.enable));
        r3.LJJIFFI("default_for_timer");
        r3.LJJJJZ(liveGiftPanelRerankParams.defaultTimer);
        r3.LJJIFFI("algo_package_name");
        r3.LJJIJL(liveGiftPanelRerankParams.algoPkgName);
        r3.LJII();
    }
}
