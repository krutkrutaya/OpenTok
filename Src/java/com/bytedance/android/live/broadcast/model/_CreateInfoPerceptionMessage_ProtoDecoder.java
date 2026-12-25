package com.bytedance.android.live.broadcast.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.livesdk.model.message._PunishEventInfo_ProtoDecoder;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _CreateInfoPerceptionMessage_ProtoDecoder implements C0HSW<CreateInfoPerceptionMessage> {
    public static CreateInfoPerceptionMessage LIZLLL(C38520Hat c38520Hat) throws IOException {
        CreateInfoPerceptionMessage createInfoPerceptionMessage = new CreateInfoPerceptionMessage();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return createInfoPerceptionMessage;
            }
            if (iLJI == 1) {
                createInfoPerceptionMessage.title = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 2) {
                createInfoPerceptionMessage.subTitle = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 3) {
                createInfoPerceptionMessage.detailUrl = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI == 4) {
                createInfoPerceptionMessage.punishInfo = _PunishEventInfo_ProtoDecoder.LIZLLL(c38520Hat);
            } else if (iLJI != 5) {
                C41240HfH.LJ(c38520Hat);
            } else {
                createInfoPerceptionMessage.accessType = c38520Hat.LJIIJ();
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(CreateInfoPerceptionMessage createInfoPerceptionMessage) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, CreateInfoPerceptionMessage createInfoPerceptionMessage, List list) {
    }

    @Override // X.C0HSW
    public final CreateInfoPerceptionMessage LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
