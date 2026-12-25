package com.bytedance.android.live.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveChatListClickEndedEnterRoomConfig_OptTypeAdapter extends TypeAdapter<LiveChatListClickEndedEnterRoomConfig> {
    public final Gson LIZ;

    public LiveChatListClickEndedEnterRoomConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveChatListClickEndedEnterRoomConfig liveChatListClickEndedEnterRoomConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveChatListClickEndedEnterRoomConfig = new LiveChatListClickEndedEnterRoomConfig(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveChatListClickEndedEnterRoomConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable_full_card_click")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveChatListClickEndedEnterRoomConfig.enableFullCardClick = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveChatListClickEndedEnterRoomConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveChatListClickEndedEnterRoomConfig liveChatListClickEndedEnterRoomConfig = (LiveChatListClickEndedEnterRoomConfig) obj;
        if (liveChatListClickEndedEnterRoomConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveChatListClickEndedEnterRoomConfig.enable);
        r2.LJJIFFI("enable_full_card_click");
        r2.LJJLIIIJ(liveChatListClickEndedEnterRoomConfig.enableFullCardClick);
        r2.LJII();
    }
}
