package com.bytedance.android.livesdk.chatroom.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenConfig_OptTypeAdapter extends TypeAdapter<LivePublicScreenConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePublicScreenConfig livePublicScreenConfig = new LivePublicScreenConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1479957841:
                        if (!strLJJL.equals("fold_message_show_mode")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenConfig.foldMessageShowMode = r4.LJJIZ();
                            break;
                        }
                    case -710683224:
                        if (!strLJJL.equals("consume_interval")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenConfig.consumeInterval = r4.LJJIZ();
                            break;
                        }
                    case -707614165:
                        if (!strLJJL.equals("max_message_in_recyclerview")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenConfig.maxMessageInRecyclerview = r4.LJJIZ();
                            break;
                        }
                    case -14936999:
                        if (!strLJJL.equals("consume_count_per_loop")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenConfig.consumeCountPerLoop = r4.LJJIZ();
                            break;
                        }
                    case 256225795:
                        if (!strLJJL.equals("anim_style")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenConfig.animStyle = r4.LJJIZ();
                            break;
                        }
                    case 914387396:
                        if (!strLJJL.equals("others_buffer_size")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenConfig.othersBufferSize = r4.LJJIZ();
                            break;
                        }
                    case 1091613861:
                        if (!strLJJL.equals("ms_per_inch")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenConfig.msPerInch = r4.LJJIZ();
                            break;
                        }
                    case 1096987638:
                        if (!strLJJL.equals("fold_message_scroll_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenConfig.foldMessageScrollType = r4.LJJIZ();
                            break;
                        }
                    case 1413868308:
                        if (!strLJJL.equals("first_loop_consume_delay")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenConfig.firstLoopConsumeDelay = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return livePublicScreenConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePublicScreenConfig livePublicScreenConfig = (LivePublicScreenConfig) obj;
        if (livePublicScreenConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("consume_count_per_loop");
        r2.LJJLIIIIJ(Integer.valueOf(livePublicScreenConfig.consumeCountPerLoop));
        r2.LJJIFFI("consume_interval");
        r2.LJJLIIIIJ(Integer.valueOf(livePublicScreenConfig.consumeInterval));
        r2.LJJIFFI("first_loop_consume_delay");
        r2.LJJLIIIIJ(Integer.valueOf(livePublicScreenConfig.firstLoopConsumeDelay));
        r2.LJJIFFI("fold_message_scroll_type");
        r2.LJJLIIIIJ(Integer.valueOf(livePublicScreenConfig.foldMessageScrollType));
        r2.LJJIFFI("fold_message_show_mode");
        r2.LJJLIIIIJ(Integer.valueOf(livePublicScreenConfig.foldMessageShowMode));
        r2.LJJIFFI("ms_per_inch");
        r2.LJJLIIIIJ(Integer.valueOf(livePublicScreenConfig.msPerInch));
        r2.LJJIFFI("anim_style");
        r2.LJJLIIIIJ(Integer.valueOf(livePublicScreenConfig.animStyle));
        r2.LJJIFFI("others_buffer_size");
        r2.LJJLIIIIJ(Integer.valueOf(livePublicScreenConfig.othersBufferSize));
        r2.LJJIFFI("max_message_in_recyclerview");
        r2.LJJLIIIIJ(Integer.valueOf(livePublicScreenConfig.maxMessageInRecyclerview));
        r2.LJII();
    }
}
