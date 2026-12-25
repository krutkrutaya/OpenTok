package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCoHostFriendNoticeOptMock;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveCoHostFriendNoticeOptMock_MockParams_OptTypeAdapter extends TypeAdapter<LiveCoHostFriendNoticeOptMock.MockParams> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCoHostFriendNoticeOptMock.MockParams mockParams = new LiveCoHostFriendNoticeOptMock.MockParams(0, 60, 1);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1395851432) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == 1952845904 && strLJJL.equals("next_execution_delay")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                mockParams.nextExecutionDelay = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            mockParams.enable = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("should_request_for_the_notice")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        mockParams.shouldRequestForTheNotice = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return mockParams;
    }

    public final void write(03qO r2, Object obj) {
        LiveCoHostFriendNoticeOptMock.MockParams mockParams = (LiveCoHostFriendNoticeOptMock.MockParams) obj;
        if (mockParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIIJ(Integer.valueOf(mockParams.enable));
        r2.LJJIFFI("next_execution_delay");
        r2.LJJLIIIIJ(Integer.valueOf(mockParams.nextExecutionDelay));
        r2.LJJIFFI("should_request_for_the_notice");
        r2.LJJLIIIIJ(Integer.valueOf(mockParams.shouldRequestForTheNotice));
        r2.LJII();
    }
}
