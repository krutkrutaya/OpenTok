package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.AIMojiStickerConfig;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionGiphyMessage;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionStickerSetMessage;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PreshownStickerItemTypeAdapter extends TypeAdapter<PreshownStickerItem> {
    public final Gson LIZ;

    public PreshownStickerItemTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        r9.LIZIZ();
        Integer numValueOf = null;
        LightInteractionGiphyMessage lightInteractionGiphyMessage = null;
        LightInteractionStickerSetMessage lightInteractionStickerSetMessage = null;
        AIMojiStickerConfig aIMojiStickerConfig = null;
        String strLJJLIIIJL = null;
        String strLJJLIIIJL2 = null;
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2030994180:
                        if (!strLJJL.equals("sticker_type")) {
                            break;
                        } else if (r9.LJLIIIL() != 03FE.NULL) {
                            numValueOf = Integer.valueOf(r9.LJJIZ());
                            break;
                        } else {
                            r9.LJJLIIIJ();
                            break;
                        }
                    case -1855312172:
                        if (!strLJJL.equals("quote_string_key")) {
                            break;
                        } else if (r9.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL2 = r9.LJJLIIIJL();
                            break;
                        } else {
                            r9.LJJLIIIJ();
                            break;
                        }
                    case -1417612663:
                        if (!strLJJL.equals("aimoji")) {
                            break;
                        } else if (r9.LJLIIIL() != 03FE.NULL) {
                            aIMojiStickerConfig = (AIMojiStickerConfig) this.LIZ.LJIIJ(AIMojiStickerConfig.class).read(r9);
                            break;
                        } else {
                            r9.LJJLIIIJ();
                            break;
                        }
                    case -1321546630:
                        if (!strLJJL.equals("template")) {
                            break;
                        } else if (r9.LJLIIIL() != 03FE.NULL) {
                            lightInteractionStickerSetMessage = (LightInteractionStickerSetMessage) this.LIZ.LJIIJ(LightInteractionStickerSetMessage.class).read(r9);
                            break;
                        } else {
                            r9.LJJLIIIJ();
                            break;
                        }
                    case 98361695:
                        if (!strLJJL.equals("giphy")) {
                            break;
                        } else if (r9.LJLIIIL() != 03FE.NULL) {
                            lightInteractionGiphyMessage = (LightInteractionGiphyMessage) this.LIZ.LJIIJ(LightInteractionGiphyMessage.class).read(r9);
                            break;
                        } else {
                            r9.LJJLIIIJ();
                            break;
                        }
                    case 117447147:
                        if (!strLJJL.equals("receiver_copy_string_key")) {
                            break;
                        } else if (r9.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL = r9.LJJLIIIJL();
                            break;
                        } else {
                            r9.LJJLIIIJ();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return new PreshownStickerItem(numValueOf, lightInteractionGiphyMessage, lightInteractionStickerSetMessage, aIMojiStickerConfig, strLJJLIIIJL, strLJJLIIIJL2);
    }

    public final void write(03qO r3, Object obj) {
        PreshownStickerItem preshownStickerItem = (PreshownStickerItem) obj;
        r3.LIZLLL();
        r3.LJJIFFI("sticker_type");
        r3.LJJLIIIIJ(preshownStickerItem.stickerType);
        r3.LJJIFFI("giphy");
        if (preshownStickerItem.giphy == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(LightInteractionGiphyMessage.class).write(r3, preshownStickerItem.giphy);
        }
        r3.LJJIFFI("template");
        if (preshownStickerItem.template == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(LightInteractionStickerSetMessage.class).write(r3, preshownStickerItem.template);
        }
        r3.LJJIFFI("aimoji");
        if (preshownStickerItem.aimoji == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(AIMojiStickerConfig.class).write(r3, preshownStickerItem.aimoji);
        }
        r3.LJJIFFI("receiver_copy_string_key");
        r3.LJJIJL(preshownStickerItem.receiverCopyStringKey);
        r3.LJJIFFI("quote_string_key");
        r3.LJJIJL(preshownStickerItem.quoteStringKey);
        r3.LJII();
    }
}
