package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.MsgNotifyControlResp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MsgNotifyControlResp_ProtoDecoder implements 0HSW<MsgNotifyControlResp> {
    public final void LIZ(Object obj) {
        MsgNotifyControlResp.Data data = ((MsgNotifyControlResp) obj).data;
        if (data != null) {
            _MsgNotifyControlResp_Data_ProtoDecoder.LJ(data);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MsgNotifyControlResp msgNotifyControlResp = new MsgNotifyControlResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return msgNotifyControlResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                msgNotifyControlResp.data = _MsgNotifyControlResp_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
