package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionGiphyMessage;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LightInteractionGiphyMessageTypeAdapter extends TypeAdapter<LightInteractionGiphyMessage> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r15) {
        r15.LIZIZ();
        Integer numValueOf = null;
        Integer numValueOf2 = null;
        String strLJJLIIIJL = null;
        String strLJJLIIIJL2 = null;
        Integer numValueOf3 = null;
        String strLJJLIIIJL3 = null;
        String strLJJLIIIJL4 = null;
        String strLJJLIIIJL5 = null;
        String strLJJLIIIJL6 = null;
        String strLJJLIIIJL7 = null;
        String strLJJLIIIJL8 = null;
        String strLJJLIIIJL9 = null;
        while (r15.LJJIIZ()) {
            String strLJJL = r15.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1524479350:
                        if (!strLJJL.equals("awe_type")) {
                            break;
                        } else if (r15.LJLIIIL() != 03FE.NULL) {
                            numValueOf3 = Integer.valueOf(r15.LJJIZ());
                            break;
                        } else {
                            r15.LJJLIIIJ();
                            break;
                        }
                    case -1442758754:
                        if (!strLJJL.equals("image_type")) {
                            break;
                        } else if (r15.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL3 = r15.LJJLIIIJL();
                            break;
                        } else {
                            r15.LJJLIIIJ();
                            break;
                        }
                    case -1221029593:
                        if (!strLJJL.equals("height")) {
                            break;
                        } else if (r15.LJLIIIL() != 03FE.NULL) {
                            numValueOf2 = Integer.valueOf(r15.LJJIZ());
                            break;
                        } else {
                            r15.LJJLIIIJ();
                            break;
                        }
                    case -1195408547:
                        if (!strLJJL.equals("sticker_id")) {
                            break;
                        } else if (r15.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL6 = r15.LJJLIIIJL();
                            break;
                        } else {
                            r15.LJJLIIIJ();
                            break;
                        }
                    case -859601281:
                        if (!strLJJL.equals("image_id")) {
                            break;
                        } else if (r15.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL5 = r15.LJJLIIIJL();
                            break;
                        } else {
                            r15.LJJLIIIJ();
                            break;
                        }
                    case -109978594:
                        if (!strLJJL.equals("static_url")) {
                            break;
                        } else if (r15.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL2 = r15.LJJLIIIJL();
                            break;
                        } else {
                            r15.LJJLIIIJ();
                            break;
                        }
                    case 116079:
                        if (!strLJJL.equals("url")) {
                            break;
                        } else if (r15.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL = r15.LJJLIIIJL();
                            break;
                        } else {
                            r15.LJJLIIIJ();
                            break;
                        }
                    case 29331380:
                        if (!strLJJL.equals("package_id")) {
                            break;
                        } else if (r15.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL7 = r15.LJJLIIIJL();
                            break;
                        } else {
                            r15.LJJLIIIJ();
                            break;
                        }
                    case 92525830:
                        if (!strLJJL.equals("a_src")) {
                            break;
                        } else if (r15.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL9 = r15.LJJLIIIJL();
                            break;
                        } else {
                            r15.LJJLIIIJ();
                            break;
                        }
                    case 113126854:
                        if (!strLJJL.equals("width")) {
                            break;
                        } else if (r15.LJLIIIL() != 03FE.NULL) {
                            numValueOf = Integer.valueOf(r15.LJJIZ());
                            break;
                        } else {
                            r15.LJJLIIIJ();
                            break;
                        }
                    case 351608024:
                        if (!strLJJL.equals("version")) {
                            break;
                        } else if (r15.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL8 = r15.LJJLIIIJL();
                            break;
                        } else {
                            r15.LJJLIIIJ();
                            break;
                        }
                    case 1615086568:
                        if (!strLJJL.equals("display_name")) {
                            break;
                        } else if (r15.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL4 = r15.LJJLIIIJL();
                            break;
                        } else {
                            r15.LJJLIIIJ();
                            break;
                        }
                }
            }
            r15.LJLLLL();
        }
        r15.LJII();
        return new LightInteractionGiphyMessage(numValueOf, numValueOf2, strLJJLIIIJL, strLJJLIIIJL2, numValueOf3, strLJJLIIIJL3, strLJJLIIIJL4, strLJJLIIIJL5, strLJJLIIIJL6, strLJJLIIIJL7, strLJJLIIIJL8, strLJJLIIIJL9);
    }

    public final void write(03qO r2, Object obj) {
        LightInteractionGiphyMessage lightInteractionGiphyMessage = (LightInteractionGiphyMessage) obj;
        r2.LIZLLL();
        r2.LJJIFFI("width");
        r2.LJJLIIIIJ(lightInteractionGiphyMessage.width);
        r2.LJJIFFI("height");
        r2.LJJLIIIIJ(lightInteractionGiphyMessage.height);
        r2.LJJIFFI("url");
        r2.LJJIJL(lightInteractionGiphyMessage.url);
        r2.LJJIFFI("static_url");
        r2.LJJIJL(lightInteractionGiphyMessage.staticUrl);
        r2.LJJIFFI("awe_type");
        r2.LJJLIIIIJ(lightInteractionGiphyMessage.aweType);
        r2.LJJIFFI("image_type");
        r2.LJJIJL(lightInteractionGiphyMessage.imageType);
        r2.LJJIFFI("display_name");
        r2.LJJIJL(lightInteractionGiphyMessage.displayName);
        r2.LJJIFFI("image_id");
        r2.LJJIJL(lightInteractionGiphyMessage.imageId);
        r2.LJJIFFI("sticker_id");
        r2.LJJIJL(lightInteractionGiphyMessage.stickerId);
        r2.LJJIFFI("package_id");
        r2.LJJIJL(lightInteractionGiphyMessage.packageId);
        r2.LJJIFFI("version");
        r2.LJJIJL(lightInteractionGiphyMessage.version);
        r2.LJJIFFI("a_src");
        r2.LJJIJL(lightInteractionGiphyMessage.aSrc);
        r2.LJII();
    }
}
