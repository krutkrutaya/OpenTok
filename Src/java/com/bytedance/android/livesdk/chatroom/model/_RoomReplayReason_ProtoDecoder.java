package com.bytedance.android.livesdk.chatroom.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _RoomReplayReason_ProtoDecoder implements C0HSW<RoomReplayReason> {
    public static RoomReplayReason LIZLLL(C38520Hat c38520Hat) throws IOException {
        RoomReplayReason roomReplayReason = new RoomReplayReason();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return roomReplayReason;
            }
            switch (iLJI) {
                case 1:
                    roomReplayReason.reason = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    roomReplayReason.value = c38520Hat.LJIIJJI();
                    break;
                case 3:
                    roomReplayReason.type = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    roomReplayReason.promotionId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    roomReplayReason.typeName = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 6:
                    roomReplayReason.typeIcon = _ImageModel_ProtoDecoder.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(RoomReplayReason roomReplayReason) {
        ImageModel imageModel = roomReplayReason.typeIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, RoomReplayReason roomReplayReason, List list) {
    }

    @Override // X.C0HSW
    public final RoomReplayReason LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
