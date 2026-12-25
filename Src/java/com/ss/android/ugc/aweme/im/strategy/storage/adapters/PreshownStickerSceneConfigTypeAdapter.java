package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PreshownStickerSceneConfigTypeAdapter extends TypeAdapter<PreshownStickerSceneConfig> {
    public final Gson LIZ;

    public PreshownStickerSceneConfigTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r8) {
        r8.LIZIZ();
        String strLJJLIIIJL = null;
        String strLJJLIIIJL2 = null;
        ArrayList arrayList = null;
        Boolean boolValueOf = null;
        Integer numValueOf = null;
        while (r8.LJJIIZ()) {
            String strLJJL = r8.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1326324723:
                        if (!strLJJL.equals("preshown_sticker_items")) {
                            break;
                        } else if (r8.LJLIIIL() != 03FE.NULL) {
                            arrayList = new ArrayList();
                            r8.LIZ();
                            while (r8.LJJIIZ()) {
                                arrayList.add(this.LIZ.LJIIJ(PreshownStickerItem.class).read(r8));
                            }
                            r8.LJI();
                            break;
                        } else {
                            r8.LJJLIIIJ();
                            break;
                        }
                    case -1057664125:
                        if (!strLJJL.equals("display_stickers_count")) {
                            break;
                        } else if (r8.LJLIIIL() != 03FE.NULL) {
                            numValueOf = Integer.valueOf(r8.LJJIZ());
                            break;
                        } else {
                            r8.LJJLIIIJ();
                            break;
                        }
                    case -775488082:
                        if (!strLJJL.equals("scene_id")) {
                            break;
                        } else if (r8.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL = r8.LJJLIIIJL();
                            break;
                        } else {
                            r8.LJJLIIIJ();
                            break;
                        }
                    case 35505072:
                        if (!strLJJL.equals("should_randomize_stickers")) {
                            break;
                        } else if (r8.LJLIIIL() != 03FE.NULL) {
                            boolValueOf = Boolean.valueOf(r8.LJJIJIL());
                            break;
                        } else {
                            r8.LJJLIIIJ();
                            break;
                        }
                    case 950214929:
                        if (!strLJJL.equals("sender_copy_string")) {
                            break;
                        } else if (r8.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL2 = r8.LJJLIIIJL();
                            break;
                        } else {
                            r8.LJJLIIIJ();
                            break;
                        }
                }
            }
            r8.LJLLLL();
        }
        r8.LJII();
        return new PreshownStickerSceneConfig(strLJJLIIIJL, strLJJLIIIJL2, arrayList, boolValueOf, numValueOf);
    }

    public final void write(03qO r5, Object obj) {
        PreshownStickerSceneConfig preshownStickerSceneConfig = (PreshownStickerSceneConfig) obj;
        r5.LIZLLL();
        r5.LJJIFFI("scene_id");
        r5.LJJIJL(preshownStickerSceneConfig.sceneId);
        r5.LJJIFFI("sender_copy_string");
        r5.LJJIJL(preshownStickerSceneConfig.headerText);
        r5.LJJIFFI("preshown_sticker_items");
        if (preshownStickerSceneConfig.preshownStickerItem == null) {
            r5.LJJIIZI();
        } else {
            r5.LIZIZ();
            List<PreshownStickerItem> list = preshownStickerSceneConfig.preshownStickerItem;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    this.LIZ.LJIIJ(PreshownStickerItem.class).write(r5, it.next());
                }
            }
            r5.LJI();
        }
        r5.LJJIFFI("should_randomize_stickers");
        r5.LJJL(preshownStickerSceneConfig.shouldRandomizeStickers);
        r5.LJJIFFI("display_stickers_count");
        r5.LJJLIIIIJ(preshownStickerSceneConfig.displayStickersCount);
        r5.LJII();
    }
}
