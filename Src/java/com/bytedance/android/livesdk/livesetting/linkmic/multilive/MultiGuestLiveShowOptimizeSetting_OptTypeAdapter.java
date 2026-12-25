package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLiveShowOptimizeSetting_OptTypeAdapter extends TypeAdapter<MultiGuestLiveShowOptimizeSetting> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestLiveShowOptimizeSetting multiGuestLiveShowOptimizeSetting = new MultiGuestLiveShowOptimizeSetting(1, 1, 0);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 244661852) {
                    if (iHashCode != 1042507399) {
                        if (iHashCode == 1854313357 && strLJJL.equals("guest_show_preview")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                multiGuestLiveShowOptimizeSetting.guestShowPreview = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("anchor_enable_transition")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            multiGuestLiveShowOptimizeSetting.anchorEnableTransition = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("countdown_label_animated")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        multiGuestLiveShowOptimizeSetting.countdownLabelAnimated = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return multiGuestLiveShowOptimizeSetting;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestLiveShowOptimizeSetting multiGuestLiveShowOptimizeSetting = (MultiGuestLiveShowOptimizeSetting) obj;
        if (multiGuestLiveShowOptimizeSetting == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("anchor_enable_transition");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestLiveShowOptimizeSetting.anchorEnableTransition));
        r2.LJJIFFI("guest_show_preview");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestLiveShowOptimizeSetting.guestShowPreview));
        r2.LJJIFFI("countdown_label_animated");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestLiveShowOptimizeSetting.countdownLabelAnimated));
        r2.LJII();
    }
}
