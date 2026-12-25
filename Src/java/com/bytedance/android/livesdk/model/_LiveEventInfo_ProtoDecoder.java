package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data._EventUserInfo_ProtoDecoder;
import webcast.data._PaidEventPreview_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _LiveEventInfo_ProtoDecoder implements 0HSW<LiveEventInfo> {
    public static LiveEventInfo LIZLLL(0Hat r10) {
        LiveEventInfo liveEventInfo = new LiveEventInfo();
        liveEventInfo.eventUserInfo = new ArrayList();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return liveEventInfo;
            }
            switch (iLJI) {
                case 1:
                    liveEventInfo.eventId = Long.valueOf(r10.LJIIJJI());
                    break;
                case 2:
                    liveEventInfo.startTime = Long.valueOf(r10.LJIIJJI());
                    break;
                case 3:
                    liveEventInfo.duration = Long.valueOf(r10.LJIIJJI());
                    break;
                case 4:
                    liveEventInfo.title = 0HfH.LIZLLL(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    liveEventInfo.description = 0HfH.LIZLLL(r10);
                    break;
                case 6:
                    liveEventInfo.subscribed = Boolean.valueOf(0HfH.LIZ(r10));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    liveEventInfo.isPaidEvent = Boolean.valueOf(0HfH.LIZ(r10));
                    break;
                case 8:
                    liveEventInfo.ticketAmount = Long.valueOf(r10.LJIIJJI());
                    break;
                case 9:
                    liveEventInfo.payMethod = r10.LJIIJ();
                    break;
                case 10:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    WalletPackage walletPackageLIZLLL = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (walletPackageLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            liveEventInfo.walletPkgDict.put(strLIZLLL, walletPackageLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            walletPackageLIZLLL = _WalletPackage_ProtoDecoder.LIZLLL(r10);
                        }
                    }
                case 11:
                    liveEventInfo.eventUserInfo.add(_EventUserInfo_ProtoDecoder.LIZLLL(r10));
                    break;
                case 12:
                    liveEventInfo.subscribedCount = r10.LJIIJJI();
                    break;
                case 13:
                    liveEventInfo.paidEventPreview = _PaidEventPreview_ProtoDecoder.LIZLLL(r10);
                    break;
                case 14:
                    liveEventInfo.walletPackage = _WalletPackage_ProtoDecoder.LIZLLL(r10);
                    break;
                case 15:
                    liveEventInfo.registerType = r10.LJIIJJI();
                    break;
                case 16:
                    liveEventInfo.periodicSettings = 0HfH.LIZLLL(r10);
                    break;
                case 17:
                    liveEventInfo.periodicShows = 0HfH.LIZLLL(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(LiveEventInfo liveEventInfo) {
        List list = liveEventInfo.eventUserInfo;
        if (list == null) {
            liveEventInfo.eventUserInfo = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = liveEventInfo.eventUserInfo.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LiveEventInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
