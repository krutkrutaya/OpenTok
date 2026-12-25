package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.chatroom.api.TimerDetail;
import com.bytedance.android.livesdk.chatroom.api._TimerDetail_ProtoEncoder;
import webcast.data.SubSplitStatus;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _SubscribeInfo_ProtoEncoder implements 0Tqf<SubscribeInfo> {
    public static void LIZIZ(0Tqi r8, SubscribeInfo subscribeInfo) {
        boolean z = subscribeInfo.isAnchorQualified;
        r8.LIZLLL(1, 0);
        r8.LJ(z ? 1 : 0);
        boolean z2 = subscribeInfo.isSubscribed;
        r8.LIZLLL(2, 0);
        r8.LJ(z2 ? 1 : 0);
        SubscribeBadge subscribeBadge = subscribeInfo.subscribeBadge;
        if (subscribeBadge != null) {
            r8.LIZLLL(3, 2);
            r8.LJ(_SubscribeBadge_ProtoEncoder.LIZIZ(subscribeBadge));
            _ImageModel_ProtoEncoder.LIZJ(r8, 3, subscribeBadge.originImage);
            _ImageModel_ProtoEncoder.LIZJ(r8, 4, subscribeBadge.previewImage);
            boolean z3 = subscribeBadge.isCustomized;
            r8.LIZLLL(5, 0);
            r8.LJ(z3 ? 1 : 0);
        }
        boolean z4 = subscribeInfo.anchorEnableSubscription;
        r8.LIZLLL(4, 0);
        r8.LJ(z4 ? 1 : 0);
        long j = subscribeInfo.subscriberCount;
        r8.LIZLLL(5, 0);
        r8.LJFF(j);
        boolean z5 = subscribeInfo.isInGracePeriod;
        r8.LIZLLL(6, 0);
        r8.LJ(z5 ? 1 : 0);
        boolean z6 = subscribeInfo.isSubscribedToCurrentAnchor;
        r8.LIZLLL(7, 0);
        r8.LJ(z6 ? 1 : 0);
        TimerDetail timerDetail = subscribeInfo.timerDetail;
        if (timerDetail != null) {
            r8.LIZLLL(8, 2);
            r8.LJ(_TimerDetail_ProtoEncoder.LIZJ(timerDetail));
            _TimerDetail_ProtoEncoder.LIZIZ(r8, timerDetail);
        }
        boolean z7 = subscribeInfo.userGiftSubAuth;
        r8.LIZLLL(9, 0);
        r8.LJ(z7 ? 1 : 0);
        boolean z8 = subscribeInfo.anchorGiftSubAuth;
        r8.LIZLLL(10, 0);
        r8.LJ(z8 ? 1 : 0);
        int i = subscribeInfo.status;
        r8.LIZLLL(11, 0);
        r8.LIZJ(i);
        long j2 = subscribeInfo.subEndTime;
        r8.LIZLLL(12, 0);
        r8.LJFF(j2);
        C0YE9.LJFF(r8, 13, subscribeInfo.packageId);
        C0YE9.LJFF(r8, 14, subscribeInfo.solRoomDisplayText);
        boolean z9 = subscribeInfo.isSolEligible;
        r8.LIZLLL(15, 0);
        r8.LJ(z9 ? 1 : 0);
        SubSplitStatus subSplitStatus = subscribeInfo.subSplitStatus;
        if (subSplitStatus != null) {
            r8.LIZLLL(101, 2);
            r8.LJ(C0YE9.LJI(1) + C0YE9.LJIIIZ(2, subSplitStatus.curPeriod));
            boolean z10 = subSplitStatus.isOldSubCreator;
            r8.LIZLLL(1, 0);
            r8.LJ(z10 ? 1 : 0);
            int i2 = subSplitStatus.curPeriod;
            r8.LIZLLL(2, 0);
            r8.LIZJ(i2);
        }
    }

    public static int LIZJ(SubscribeInfo subscribeInfo) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZ = 0;
        int iLJI = C0YE9.LJI(1) + C0YE9.LJI(2);
        SubscribeBadge subscribeBadge = subscribeInfo.subscribeBadge;
        if (subscribeBadge == null) {
            iLIZIZ = 0;
        } else {
            int iLIZIZ3 = _SubscribeBadge_ProtoEncoder.LIZIZ(subscribeBadge);
            iLIZIZ = iLIZIZ3 + 0Tqi.LIZIZ(iLIZIZ3) + 0Tqi.LIZ(3);
        }
        int iLJI2 = iLJI + iLIZIZ + C0YE9.LJI(4) + C0YE9.LJIIL(5, subscribeInfo.subscriberCount) + C0YE9.LJI(6) + C0YE9.LJI(7);
        TimerDetail timerDetail = subscribeInfo.timerDetail;
        if (timerDetail == null) {
            iLIZIZ2 = 0;
        } else {
            int iLIZJ = _TimerDetail_ProtoEncoder.LIZJ(timerDetail);
            iLIZIZ2 = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(8);
        }
        int iLJI3 = iLJI2 + iLIZIZ2 + C0YE9.LJI(9) + C0YE9.LJI(10) + C0YE9.LJIIIZ(11, subscribeInfo.status) + C0YE9.LJIIL(12, subscribeInfo.subEndTime) + C0YE9.LJIILL(13, subscribeInfo.packageId) + C0YE9.LJIILL(14, subscribeInfo.solRoomDisplayText) + C0YE9.LJI(15);
        SubSplitStatus subSplitStatus = subscribeInfo.subSplitStatus;
        if (subSplitStatus != null) {
            int iLJI4 = C0YE9.LJI(1) + C0YE9.LJIIIZ(2, subSplitStatus.curPeriod);
            iLIZ = 0Tqi.LIZ(101) + iLJI4 + 0Tqi.LIZIZ(iLJI4);
        }
        return iLJI3 + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (SubscribeInfo) obj);
    }
}
