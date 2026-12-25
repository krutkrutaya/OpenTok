package com.bytedance.android.livesdkapi.message;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ImEnterRoom_ProtoEncoder implements 0Tqf<ImEnterRoom> {
    public final void LIZ(0Tqi r5, Object obj) {
        ImEnterRoom imEnterRoom = (ImEnterRoom) obj;
        long j = imEnterRoom.roomId;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        0YE9.LJFF(r5, 2, imEnterRoom.roomTag);
        0YE9.LJFF(r5, 3, imEnterRoom.liveRegion);
        long j2 = imEnterRoom.liveId;
        r5.LIZLLL(4, 0);
        r5.LJFF(j2);
        0YE9.LJFF(r5, 5, imEnterRoom.identity);
        0YE9.LJFF(r5, 6, imEnterRoom.cursor);
        long j3 = imEnterRoom.accountType;
        r5.LIZLLL(7, 0);
        r5.LJFF(j3);
        long j4 = imEnterRoom.enterUniqueId;
        r5.LIZLLL(8, 0);
        r5.LJFF(j4);
        0YE9.LJFF(r5, 9, imEnterRoom.filterWelcomeMsg);
        boolean z = imEnterRoom.isAnchorContinueKeepMsg;
        r5.LIZLLL(10, 0);
        r5.LJ(z ? 1 : 0);
    }
}
