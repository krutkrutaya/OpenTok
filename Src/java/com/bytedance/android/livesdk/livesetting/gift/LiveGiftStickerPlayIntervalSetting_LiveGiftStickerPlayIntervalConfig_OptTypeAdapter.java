package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftStickerPlayIntervalSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftStickerPlayIntervalSetting_LiveGiftStickerPlayIntervalConfig_OptTypeAdapter extends TypeAdapter<LiveGiftStickerPlayIntervalSetting.LiveGiftStickerPlayIntervalConfig> {
    public final Gson LIZ;

    public LiveGiftStickerPlayIntervalSetting_LiveGiftStickerPlayIntervalConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r20) {
        if (r20.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftStickerPlayIntervalSetting.LiveGiftStickerPlayIntervalConfig liveGiftStickerPlayIntervalConfig = new LiveGiftStickerPlayIntervalSetting.LiveGiftStickerPlayIntervalConfig(false, false, false, 0L, 1000L, 100L, 1000L, null, null, null, null);
        r20.LIZIZ();
        while (r20.LJJIIZ()) {
            String strLJJL = r20.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1684933442:
                        if (!strLJJL.equals("high_end")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftStickerPlayIntervalConfig.highEnd = (LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig) this.LIZ.LJIIJ(LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig.class).read(r20);
                            break;
                        }
                    case -1349973911:
                        if (!strLJJL.equals("enable_music")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftStickerPlayIntervalConfig.enableMusic = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r20)).booleanValue();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftStickerPlayIntervalConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r20)).booleanValue();
                            break;
                        }
                    case -995879537:
                        if (!strLJJL.equals("cross_screen_delay")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftStickerPlayIntervalConfig.crossScreenDelayMs = r20.LJJJJZ();
                            break;
                        }
                    case -817709263:
                        if (!strLJJL.equals("middle_end")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftStickerPlayIntervalConfig.middleEnd = (LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig) this.LIZ.LJIIJ(LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig.class).read(r20);
                            break;
                        }
                    case -627015326:
                        if (!strLJJL.equals("will_play_preload_min_delay")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftStickerPlayIntervalConfig.willPlayPreloadMinDelayMs = r20.LJJJJZ();
                            break;
                        }
                    case -248633624:
                        if (!strLJJL.equals("max_delay")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftStickerPlayIntervalConfig.maxDelayMs = r20.LJJJJZ();
                            break;
                        }
                    case 356815216:
                        if (!strLJJL.equals("low_end")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftStickerPlayIntervalConfig.lowEnd = (LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig) this.LIZ.LJIIJ(LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig.class).read(r20);
                            break;
                        }
                    case 523844950:
                        if (!strLJJL.equals("min_delay")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftStickerPlayIntervalConfig.minDelayMs = r20.LJJJJZ();
                            break;
                        }
                    case 747217537:
                        if (!strLJJL.equals("enable_sticker")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftStickerPlayIntervalConfig.enableSticker = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r20)).booleanValue();
                            break;
                        }
                    case 1619996518:
                        if (!strLJJL.equals("unknown_end")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftStickerPlayIntervalConfig.unknownEnd = (LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig) this.LIZ.LJIIJ(LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig.class).read(r20);
                            break;
                        }
                }
            }
            r20.LJLLLL();
        }
        r20.LJII();
        return liveGiftStickerPlayIntervalConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveGiftStickerPlayIntervalSetting.LiveGiftStickerPlayIntervalConfig liveGiftStickerPlayIntervalConfig = (LiveGiftStickerPlayIntervalSetting.LiveGiftStickerPlayIntervalConfig) obj;
        if (liveGiftStickerPlayIntervalConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveGiftStickerPlayIntervalConfig.enable);
        r3.LJJIFFI("enable_sticker");
        r3.LJJLIIIJ(liveGiftStickerPlayIntervalConfig.enableSticker);
        r3.LJJIFFI("enable_music");
        r3.LJJLIIIJ(liveGiftStickerPlayIntervalConfig.enableMusic);
        r3.LJJIFFI("min_delay");
        r3.LJJJJZ(liveGiftStickerPlayIntervalConfig.minDelayMs);
        r3.LJJIFFI("max_delay");
        r3.LJJJJZ(liveGiftStickerPlayIntervalConfig.maxDelayMs);
        r3.LJJIFFI("cross_screen_delay");
        r3.LJJJJZ(liveGiftStickerPlayIntervalConfig.crossScreenDelayMs);
        r3.LJJIFFI("will_play_preload_min_delay");
        r3.LJJJJZ(liveGiftStickerPlayIntervalConfig.willPlayPreloadMinDelayMs);
        r3.LJJIFFI("high_end");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig.class);
        typeAdapterLJIIJ.write(r3, liveGiftStickerPlayIntervalConfig.highEnd);
        r3.LJJIFFI("middle_end");
        typeAdapterLJIIJ.write(r3, liveGiftStickerPlayIntervalConfig.middleEnd);
        r3.LJJIFFI("low_end");
        typeAdapterLJIIJ.write(r3, liveGiftStickerPlayIntervalConfig.lowEnd);
        r3.LJJIFFI("unknown_end");
        typeAdapterLJIIJ.write(r3, liveGiftStickerPlayIntervalConfig.unknownEnd);
        r3.LJII();
    }
}
