package com.bytedance.android.livesdkapi.depend.model.live;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MsgNotifyComponentRecoverInfo_OptTypeAdapter extends TypeAdapter<MsgNotifyComponentRecoverInfo> {
    public final Gson LIZ;

    public MsgNotifyComponentRecoverInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo = new MsgNotifyComponentRecoverInfo();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "delay_ms")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    msgNotifyComponentRecoverInfo.delayMs = r4.LJJJJZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "recover")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                msgNotifyComponentRecoverInfo.recover = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return msgNotifyComponentRecoverInfo;
    }

    public final void write(03qO r3, Object obj) {
        MsgNotifyComponentRecoverInfo msgNotifyComponentRecoverInfo = (MsgNotifyComponentRecoverInfo) obj;
        if (msgNotifyComponentRecoverInfo == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("delay_ms");
        r3.LJJJJZ(msgNotifyComponentRecoverInfo.delayMs);
        r3.LJJIFFI("recover");
        r3.LJJLIIIJ(msgNotifyComponentRecoverInfo.recover);
        r3.LJII();
    }
}
