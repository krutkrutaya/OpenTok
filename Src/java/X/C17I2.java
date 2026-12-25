package X;

import Y.ARunnableS3S0400100_30_I1;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMockCurTime;

/* renamed from: X.17I2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17I2 {
    public final C17I4 LIZ;

    public C17I2(C17I4 c17i4) {
        this.LIZ = c17i4;
    }

    public static String LIZ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_state");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static long LIZIZ() {
        long curTime = LiveMockCurTime.INSTANCE.getCurTime();
        return curTime <= 0 ? System.currentTimeMillis() : curTime;
    }

    public static String LIZJ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_last_show_time");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_last_slide_time");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_type");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Runnable LJFF(LivePlayFragment livePlayFragment, LivePlayFragment livePlayFragment2, 0IVR r21, long j) {
        long jLIZIZ = LIZIZ();
        int iLJFF = r21.LJFF(LIZ(j), 0);
        if (iLJFF == 0) {
            long jLJI = r21.LJI(LIZLLL(j), 0L);
            if (jLJI <= 0 || jLIZIZ - jLJI > 1209600000) {
                return new ARunnableS3S0400100_30_I1(this, livePlayFragment, livePlayFragment2, r21, j, 0);
            }
            return null;
        }
        if (iLJFF != 1) {
            return null;
        }
        long jLJI2 = r21.LJI(LIZLLL(j), 0L);
        if (jLJI2 > 0 && jLIZIZ - jLJI2 <= 1209600000) {
            r21.LJIIIZ(2, LIZ(j));
            return null;
        }
        long jLJI3 = r21.LJI(LIZJ(j), 0L);
        if (jLJI3 <= 0 || jLIZIZ - jLJI3 >= 86400000) {
            return new ARunnableS3S0400100_30_I1(this, livePlayFragment, livePlayFragment2, r21, j, 1);
        }
        return null;
    }
}
