package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RivalOptPairLinkmicStatus_ProtoDecoder implements 0HSW<RivalOptPairLinkmicStatus> {
    public static RivalOptPairLinkmicStatus LIZLLL(0Hat r12) {
        RivalOptPairLinkmicStatus rivalOptPairLinkmicStatus = new RivalOptPairLinkmicStatus();
        rivalOptPairLinkmicStatus.requestRoomList = new ArrayList();
        rivalOptPairLinkmicStatus.isInLinkmic = new HashMap();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return rivalOptPairLinkmicStatus;
            }
            if (iLJI == 1) {
                rivalOptPairLinkmicStatus.optPairInfo = _OptPairInfo_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI == 2) {
                rivalOptPairLinkmicStatus.playType = r12.LJIIJ();
            } else if (iLJI == 3) {
                rivalOptPairLinkmicStatus.blockReason = r12.LJIIJ();
            } else if (iLJI == 4) {
                long jLIZJ2 = r12.LIZJ();
                Long lValueOf = null;
                Boolean boolValueOf = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r12.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        boolValueOf = Boolean.valueOf(0HfH.LIZ(r12));
                    }
                }
                r12.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (boolValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                rivalOptPairLinkmicStatus.isInLinkmic.put(lValueOf, boolValueOf);
            } else if (iLJI != 5) {
                0HfH.LJ(r12);
            } else {
                rivalOptPairLinkmicStatus.requestRoomList.add(Long.valueOf(r12.LJIIJJI()));
            }
        }
    }

    public static void LJ(RivalOptPairLinkmicStatus rivalOptPairLinkmicStatus) {
        OptPairInfo optPairInfo = rivalOptPairLinkmicStatus.optPairInfo;
        if (optPairInfo != null) {
            _OptPairInfo_ProtoDecoder.LJ(optPairInfo);
        }
        if (rivalOptPairLinkmicStatus.isInLinkmic == null) {
            rivalOptPairLinkmicStatus.isInLinkmic = new HashMap();
        }
        if (rivalOptPairLinkmicStatus.requestRoomList == null) {
            rivalOptPairLinkmicStatus.requestRoomList = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((RivalOptPairLinkmicStatus) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
