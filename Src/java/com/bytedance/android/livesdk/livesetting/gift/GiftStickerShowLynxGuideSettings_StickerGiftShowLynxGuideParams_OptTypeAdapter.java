package com.bytedance.android.livesdk.livesetting.gift;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.gift.GiftStickerShowLynxGuideSettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiftStickerShowLynxGuideSettings_StickerGiftShowLynxGuideParams_OptTypeAdapter extends TypeAdapter<GiftStickerShowLynxGuideSettings.StickerGiftShowLynxGuideParams> {
    public final Gson LIZ;

    public GiftStickerShowLynxGuideSettings_StickerGiftShowLynxGuideParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final GiftStickerShowLynxGuideSettings.StickerGiftShowLynxGuideParams read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        GiftStickerShowLynxGuideSettings.StickerGiftShowLynxGuideParams stickerGiftShowLynxGuideParams = new GiftStickerShowLynxGuideSettings.StickerGiftShowLynxGuideParams(3000L, false, 3, 5);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1452357880:
                        if (!strLJJL.equals("max_show_count")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            stickerGiftShowLynxGuideParams.maxShowCount = c03fc.LJJIZ();
                            break;
                        }
                    case -886354867:
                        if (!strLJJL.equals("ignore_frequency_control")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            stickerGiftShowLynxGuideParams.ignoreFrequencyControl = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -82177728:
                        if (!strLJJL.equals("first_frame_timeout")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            stickerGiftShowLynxGuideParams.firstFrameTimeOut = c03fc.LJJJJZ();
                            break;
                        }
                    case 491972598:
                        if (!strLJJL.equals("show_interval_in_minute")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            stickerGiftShowLynxGuideParams.showIntervalInMinute = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return stickerGiftShowLynxGuideParams;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, GiftStickerShowLynxGuideSettings.StickerGiftShowLynxGuideParams stickerGiftShowLynxGuideParams) throws IOException {
        GiftStickerShowLynxGuideSettings.StickerGiftShowLynxGuideParams stickerGiftShowLynxGuideParams2 = stickerGiftShowLynxGuideParams;
        if (stickerGiftShowLynxGuideParams2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("first_frame_timeout");
        c198703qO.LJJJJZ(stickerGiftShowLynxGuideParams2.firstFrameTimeOut);
        c198703qO.LJJIFFI("ignore_frequency_control");
        c198703qO.LJJLIIIJ(stickerGiftShowLynxGuideParams2.ignoreFrequencyControl);
        c198703qO.LJJIFFI("max_show_count");
        c198703qO.LJJLIIIIJ(Integer.valueOf(stickerGiftShowLynxGuideParams2.maxShowCount));
        c198703qO.LJJIFFI("show_interval_in_minute");
        c198703qO.LJJLIIIIJ(Integer.valueOf(stickerGiftShowLynxGuideParams2.showIntervalInMinute));
        c198703qO.LJII();
    }
}
