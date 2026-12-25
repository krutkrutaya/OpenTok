package com.bytedance.android.livesdk.chatroom.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenMsgPriorityConfig_OptTypeAdapter extends TypeAdapter<LivePublicScreenMsgPriorityConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePublicScreenMsgPriorityConfig livePublicScreenMsgPriorityConfig = new LivePublicScreenMsgPriorityConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "priority_for_anchor")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    livePublicScreenMsgPriorityConfig.priorityForAnchor = r4.LJJJJZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "priority_for_audience")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                livePublicScreenMsgPriorityConfig.priorityForAudience = r4.LJJJJZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return livePublicScreenMsgPriorityConfig;
    }

    public final void write(03qO r3, Object obj) {
        LivePublicScreenMsgPriorityConfig livePublicScreenMsgPriorityConfig = (LivePublicScreenMsgPriorityConfig) obj;
        if (livePublicScreenMsgPriorityConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("priority_for_anchor");
        r3.LJJJJZ(livePublicScreenMsgPriorityConfig.priorityForAnchor);
        r3.LJJIFFI("priority_for_audience");
        r3.LJJJJZ(livePublicScreenMsgPriorityConfig.priorityForAudience);
        r3.LJII();
    }
}
