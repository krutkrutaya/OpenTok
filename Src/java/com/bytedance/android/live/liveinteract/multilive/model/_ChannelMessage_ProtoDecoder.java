package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ChannelMessage_ProtoDecoder implements 0HSW<ChannelMessage> {
    public static ChannelMessage LIZLLL(0Hat r5) {
        ChannelMessage channelMessage = new ChannelMessage();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return channelMessage;
            }
            if (iLJI == 1) {
                channelMessage.channelId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                channelMessage.reportType = r5.LJIIJ();
            } else if (iLJI == 3) {
                channelMessage.layoutId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                channelMessage.layout_version = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
