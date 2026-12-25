package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.GiftReceiveFlowFluencyOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftReceiveFlowFluencyOptSetting_GiftReceiveFlowFluencyOptParams_OptTypeAdapter extends TypeAdapter<GiftReceiveFlowFluencyOptSetting.GiftReceiveFlowFluencyOptParams> {
    public final Gson LIZ;

    public GiftReceiveFlowFluencyOptSetting_GiftReceiveFlowFluencyOptParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftReceiveFlowFluencyOptSetting.GiftReceiveFlowFluencyOptParams giftReceiveFlowFluencyOptParams = new GiftReceiveFlowFluencyOptSetting.GiftReceiveFlowFluencyOptParams(false, false, false, false, false, 80L);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1820969436:
                        if (!strLJJL.equals("assets_model_cache_opt")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            giftReceiveFlowFluencyOptParams.assetsModelCacheOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -1604799005:
                        if (!strLJJL.equals("preload_assets_model")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            giftReceiveFlowFluencyOptParams.preloadAssetsModel = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -1568358730:
                        if (!strLJJL.equals("guest_cache_assets_model_when_linkmic")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            giftReceiveFlowFluencyOptParams.guestCacheAssetsModeLWhenLinkmic = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -142816837:
                        if (!strLJJL.equals("skip_gift_msg_in_background")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            giftReceiveFlowFluencyOptParams.skipGiftMsgInBackground = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 1951062839:
                        if (!strLJJL.equals("skip_gift_msg_delay_in_ms")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            giftReceiveFlowFluencyOptParams.skipGiftMsgDelayInMs = r11.LJJJJZ();
                            break;
                        }
                    case 2061710627:
                        if (!strLJJL.equals("preload_effect_for_sender")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            giftReceiveFlowFluencyOptParams.preloadEffectForSender = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return giftReceiveFlowFluencyOptParams;
    }

    public final void write(03qO r3, Object obj) {
        GiftReceiveFlowFluencyOptSetting.GiftReceiveFlowFluencyOptParams giftReceiveFlowFluencyOptParams = (GiftReceiveFlowFluencyOptSetting.GiftReceiveFlowFluencyOptParams) obj;
        if (giftReceiveFlowFluencyOptParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("preload_effect_for_sender");
        r3.LJJLIIIJ(giftReceiveFlowFluencyOptParams.preloadEffectForSender);
        r3.LJJIFFI("preload_assets_model");
        r3.LJJLIIIJ(giftReceiveFlowFluencyOptParams.preloadAssetsModel);
        r3.LJJIFFI("assets_model_cache_opt");
        r3.LJJLIIIJ(giftReceiveFlowFluencyOptParams.assetsModelCacheOpt);
        r3.LJJIFFI("guest_cache_assets_model_when_linkmic");
        r3.LJJLIIIJ(giftReceiveFlowFluencyOptParams.guestCacheAssetsModeLWhenLinkmic);
        r3.LJJIFFI("skip_gift_msg_in_background");
        r3.LJJLIIIJ(giftReceiveFlowFluencyOptParams.skipGiftMsgInBackground);
        r3.LJJIFFI("skip_gift_msg_delay_in_ms");
        r3.LJJJJZ(giftReceiveFlowFluencyOptParams.skipGiftMsgDelayInMs);
        r3.LJII();
    }
}
