package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessageExtra;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomNotifyMessageExtra_ProtoDecoder implements 0HSW<RoomNotifyMessageExtra> {
    public static RoomNotifyMessageExtra LIZLLL(0Hat r5) {
        RoomNotifyMessageExtra roomNotifyMessageExtra = new RoomNotifyMessageExtra();
        roomNotifyMessageExtra.highlightedList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomNotifyMessageExtra;
            }
            if (iLJI == 1) {
                roomNotifyMessageExtra.duration = r5.LJIIJJI();
            } else if (iLJI == 2) {
                roomNotifyMessageExtra.background = _RoomNotifyMessageExtra_Background_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                roomNotifyMessageExtra.highlightInfo = _NotifyHighlightInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        RoomNotifyMessageExtra roomNotifyMessageExtra = (RoomNotifyMessageExtra) obj;
        RoomNotifyMessageExtra.Background background = roomNotifyMessageExtra.background;
        if (background != null && ((ImageModel) background).mUrls == null) {
            ((ImageModel) background).mUrls = new ArrayList();
        }
        NotifyHighlightInfo notifyHighlightInfo = roomNotifyMessageExtra.highlightInfo;
        if (notifyHighlightInfo != null) {
            _NotifyHighlightInfo_ProtoDecoder.LJ(notifyHighlightInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
