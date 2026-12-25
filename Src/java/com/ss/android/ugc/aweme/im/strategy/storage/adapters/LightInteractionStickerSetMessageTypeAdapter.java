package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionStickerSetMessage;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LightInteractionStickerSetMessageTypeAdapter extends TypeAdapter<LightInteractionStickerSetMessage> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r17) {
        r17.LIZIZ();
        String strLJJLIIIJL = null;
        String strLJJLIIIJL2 = null;
        String strLJJLIIIJL3 = null;
        Integer numValueOf = null;
        String strLJJLIIIJL4 = null;
        String strLJJLIIIJL5 = null;
        String strLJJLIIIJL6 = null;
        String strLJJLIIIJL7 = null;
        String strLJJLIIIJL8 = null;
        String strLJJLIIIJL9 = null;
        String strLJJLIIIJL10 = null;
        Integer numValueOf2 = null;
        Integer numValueOf3 = null;
        String strLJJLIIIJL11 = null;
        while (r17.LJJIIZ()) {
            String strLJJL = r17.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2030994180:
                        if (!strLJJL.equals("sticker_type")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            numValueOf = Integer.valueOf(r17.LJJIZ());
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                    case -1920010860:
                        if (!strLJJL.equals("creator_nick_name")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL9 = r17.LJJLIIIJL();
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                    case -1917237414:
                        if (!strLJJL.equals("sticker_set_id")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL2 = r17.LJJLIIIJL();
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                    case -1221029593:
                        if (!strLJJL.equals("height")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            numValueOf3 = Integer.valueOf(r17.LJJIZ());
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                    case -1195408547:
                        if (!strLJJL.equals("sticker_id")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL = r17.LJJLIIIJL();
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                    case -897584040:
                        if (!strLJJL.equals("origin_video_id")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL3 = r17.LJJLIIIJL();
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                    case -109978594:
                        if (!strLJJL.equals("static_url")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL7 = r17.LJJLIIIJL();
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                    case 92525830:
                        if (!strLJJL.equals("a_src")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL11 = r17.LJJLIIIJL();
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                    case 109254796:
                        if (!strLJJL.equals("scene")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL8 = r17.LJJLIIIJL();
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                    case 113126854:
                        if (!strLJJL.equals("width")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            numValueOf2 = Integer.valueOf(r17.LJJIZ());
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                    case 1180444924:
                        if (!strLJJL.equals("creator_user_id")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL4 = r17.LJJLIIIJL();
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                    case 1597052778:
                        if (!strLJJL.equals("sticker_uri")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL6 = r17.LJJLIIIJL();
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                    case 1597052781:
                        if (!strLJJL.equals("sticker_url")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL5 = r17.LJJLIIIJL();
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                    case 1763197091:
                        if (!strLJJL.equals("creator_avatar_thumb")) {
                            break;
                        } else if (r17.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL10 = r17.LJJLIIIJL();
                            break;
                        } else {
                            r17.LJJLIIIJ();
                            break;
                        }
                }
            }
            r17.LJLLLL();
        }
        r17.LJII();
        return new LightInteractionStickerSetMessage(strLJJLIIIJL, strLJJLIIIJL2, strLJJLIIIJL3, numValueOf, strLJJLIIIJL4, strLJJLIIIJL5, strLJJLIIIJL6, strLJJLIIIJL7, strLJJLIIIJL8, strLJJLIIIJL9, strLJJLIIIJL10, numValueOf2, numValueOf3, strLJJLIIIJL11);
    }

    public final void write(03qO r2, Object obj) {
        LightInteractionStickerSetMessage lightInteractionStickerSetMessage = (LightInteractionStickerSetMessage) obj;
        r2.LIZLLL();
        r2.LJJIFFI("sticker_id");
        r2.LJJIJL(lightInteractionStickerSetMessage.stickerId);
        r2.LJJIFFI("sticker_set_id");
        r2.LJJIJL(lightInteractionStickerSetMessage.stickerSetId);
        r2.LJJIFFI("origin_video_id");
        r2.LJJIJL(lightInteractionStickerSetMessage.originVideoId);
        r2.LJJIFFI("sticker_type");
        r2.LJJLIIIIJ(lightInteractionStickerSetMessage.stickerType);
        r2.LJJIFFI("creator_user_id");
        r2.LJJIJL(lightInteractionStickerSetMessage.creatorUserId);
        r2.LJJIFFI("sticker_url");
        r2.LJJIJL(lightInteractionStickerSetMessage.stickerUrl);
        r2.LJJIFFI("sticker_uri");
        r2.LJJIJL(lightInteractionStickerSetMessage.stickerUri);
        r2.LJJIFFI("static_url");
        r2.LJJIJL(lightInteractionStickerSetMessage.staticUrl);
        r2.LJJIFFI("scene");
        r2.LJJIJL(lightInteractionStickerSetMessage.scene);
        r2.LJJIFFI("creator_nick_name");
        r2.LJJIJL(lightInteractionStickerSetMessage.creatorNickName);
        r2.LJJIFFI("creator_avatar_thumb");
        r2.LJJIJL(lightInteractionStickerSetMessage.creatorAvatarThumb);
        r2.LJJIFFI("width");
        r2.LJJLIIIIJ(lightInteractionStickerSetMessage.width);
        r2.LJJIFFI("height");
        r2.LJJLIIIIJ(lightInteractionStickerSetMessage.height);
        r2.LJJIFFI("a_src");
        r2.LJJIJL(lightInteractionStickerSetMessage.aSrc);
        r2.LJII();
    }
}
