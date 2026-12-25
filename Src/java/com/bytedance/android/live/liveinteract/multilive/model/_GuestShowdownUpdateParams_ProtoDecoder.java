package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.data.multi_guest_play._GuestShowdownConfigChange_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestShowdownUpdateParams_ProtoDecoder implements 0HSW<GuestShowdownUpdateParams> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuestShowdownUpdateParams guestShowdownUpdateParams = new GuestShowdownUpdateParams();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guestShowdownUpdateParams;
            }
            if (iLJI == 1) {
                guestShowdownUpdateParams.roomId = r6.LJIIJJI();
            } else if (iLJI == 2) {
                guestShowdownUpdateParams.channelId = r6.LJIIJJI();
            } else if (iLJI == 3) {
                guestShowdownUpdateParams.playId = r6.LJIIJJI();
            } else if (iLJI == 4) {
                guestShowdownUpdateParams.guestShowdownUpdateScene = r6.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                guestShowdownUpdateParams.configChange = _GuestShowdownConfigChange_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
