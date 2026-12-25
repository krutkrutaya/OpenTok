package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.chatroom.model.interact._OptPairInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MGetUserLinkmicStatusResponse_OptPairLinkmicStatus_ProtoDecoder implements 0HSW<MGetUserLinkmicStatusResponse.OptPairLinkmicStatus> {
    public static MGetUserLinkmicStatusResponse.OptPairLinkmicStatus LIZLLL(0Hat r10) {
        MGetUserLinkmicStatusResponse.OptPairLinkmicStatus optPairLinkmicStatus = new MGetUserLinkmicStatusResponse.OptPairLinkmicStatus();
        optPairLinkmicStatus.requestRoomList = new ArrayList();
        optPairLinkmicStatus.isInLinkmic = new HashMap();
        optPairLinkmicStatus.requestRoomListStr = new ArrayList();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return optPairLinkmicStatus;
            }
            switch (iLJI) {
                case 1:
                    optPairLinkmicStatus.optPairInfo = _OptPairInfo_ProtoDecoder.LIZLLL(r10);
                    break;
                case 2:
                    optPairLinkmicStatus.playType = r10.LJIIJ();
                    break;
                case 3:
                    optPairLinkmicStatus.blockReason = r10.LJIIJ();
                    break;
                case 4:
                    long jLIZJ2 = r10.LIZJ();
                    Long lValueOf = null;
                    Boolean boolValueOf = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (boolValueOf == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            optPairLinkmicStatus.isInLinkmic.put(lValueOf, boolValueOf);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r10.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            boolValueOf = Boolean.valueOf(0HfH.LIZ(r10));
                        }
                    }
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    optPairLinkmicStatus.requestRoomList.add(Long.valueOf(r10.LJIIJJI()));
                    break;
                case 6:
                    optPairLinkmicStatus.requestRoomListStr.add(0HfH.LIZLLL(r10));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    optPairLinkmicStatus.showViewButton = 0HfH.LIZ(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(MGetUserLinkmicStatusResponse.OptPairLinkmicStatus optPairLinkmicStatus) {
        OptPairInfo optPairInfo = optPairLinkmicStatus.optPairInfo;
        if (optPairInfo != null) {
            _OptPairInfo_ProtoDecoder.LJ(optPairInfo);
        }
        if (optPairLinkmicStatus.isInLinkmic == null) {
            optPairLinkmicStatus.isInLinkmic = new HashMap();
        }
        if (optPairLinkmicStatus.requestRoomList == null) {
            optPairLinkmicStatus.requestRoomList = new ArrayList();
        }
        if (optPairLinkmicStatus.requestRoomListStr == null) {
            optPairLinkmicStatus.requestRoomListStr = new ArrayList();
        }
    }

    public final void LIZ(Object obj) {
        LJ((MGetUserLinkmicStatusResponse.OptPairLinkmicStatus) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
