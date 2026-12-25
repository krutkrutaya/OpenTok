package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftManagerOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftManagerOptSetting_GiftManagerOptParams_OptTypeAdapter extends TypeAdapter<LiveGiftManagerOptSetting.GiftManagerOptParams> {
    public final Gson LIZ;

    public LiveGiftManagerOptSetting_GiftManagerOptParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftManagerOptSetting.GiftManagerOptParams giftManagerOptParams = new LiveGiftManagerOptSetting.GiftManagerOptParams(false, false, false, false, false, 21600);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -883394373:
                        if (!strLJJL.equals("refresh_interval_sec")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            giftManagerOptParams.refreshIntervalSec = r10.LJJIZ();
                            break;
                        }
                    case -765833724:
                        if (!strLJJL.equals("panel_reads_store")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            giftManagerOptParams.panelReadsStore = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case -748111099:
                        if (!strLJJL.equals("arch_v2")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            giftManagerOptParams.archV2 = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case -411795882:
                        if (!strLJJL.equals("assemble_off_main")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            giftManagerOptParams.assembleOffMain = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 74829166:
                        if (!strLJJL.equals("consistency_fix")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            giftManagerOptParams.consistencyFix = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 430683229:
                        if (!strLJJL.equals("perf_opt")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            giftManagerOptParams.perfOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return giftManagerOptParams;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftManagerOptSetting.GiftManagerOptParams giftManagerOptParams = (LiveGiftManagerOptSetting.GiftManagerOptParams) obj;
        if (giftManagerOptParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("perf_opt");
        r2.LJJLIIIJ(giftManagerOptParams.perfOpt);
        r2.LJJIFFI("consistency_fix");
        r2.LJJLIIIJ(giftManagerOptParams.consistencyFix);
        r2.LJJIFFI("arch_v2");
        r2.LJJLIIIJ(giftManagerOptParams.archV2);
        r2.LJJIFFI("panel_reads_store");
        r2.LJJLIIIJ(giftManagerOptParams.panelReadsStore);
        r2.LJJIFFI("assemble_off_main");
        r2.LJJLIIIJ(giftManagerOptParams.assembleOffMain);
        r2.LJJIFFI("refresh_interval_sec");
        r2.LJJLIIIIJ(Integer.valueOf(giftManagerOptParams.refreshIntervalSec));
        r2.LJII();
    }
}
