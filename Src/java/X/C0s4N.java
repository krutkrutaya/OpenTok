package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveClockDriftCalibrate;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDurationNewTrackSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchCheckTrackSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0S4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S4N {
    public final C0S4I LIZ;
    public final Object LIZLLL = new Object();
    public volatile boolean LJ = false;
    public long LJFF = -1;
    public long LJI = 0;
    public volatile int LJII = 0;
    public long LJIIIIZZ = 0;
    public boolean LJIIIZ = false;
    public final C0S4P LJIIJ = new Runnable() { // from class: X.0S4P
        public final void LIZ() {
            long jMin = Math.min(this.LL.LIZJ() / 60000, this.LL.LJII + 5);
            while (this.LL.LJII < jMin) {
                this.LL.LJII++;
                C0S4N c0s4n = this.LL;
                if (c0s4n.LIZIZ) {
                    c0s4n.LIZ.LJJIFFI("watch_onemin_check_v2");
                }
            }
            this.LL.LJI();
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("LiveWatchCheckTracker@2600.<field>$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("LiveWatchCheckTracker@2600.<field>$1");
            }
            C751802xm.LIZIZ("LiveWatchCheckTracker@2600.<field>$1");
        }
    };
    public final boolean LIZIZ = LiveWatchCheckTrackSetting.enable();
    public final boolean LIZJ = LiveDurationNewTrackSetting.enable();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0S4P] */
    public C0S4N(C0S4I c0s4i) {
        this.LIZ = c0s4i;
    }

    public final 0H0z LIZ(long j, String str, Map map) {
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJIJIL(map);
        r2.LJJIIZ(this.LIZ.LJJJJLL, "live_play_session_id");
        r2.LJJIIZ(String.valueOf(Math.max(0L, j)), "duration");
        r2.LJIIL("live_view");
        r2.LJIILL("live_detail");
        DataChannel dataChannel = this.LIZ.LJJJJZI;
        if (dataChannel == null || dataChannel.fY(C0S4A.class) == null) {
            r2.LJJIFFI();
        } else {
            r2.LJJI(dataChannel);
        }
        HashMap map2 = (HashMap) map;
        Object obj = map2.get("portal_id");
        if (obj != null) {
            r2.LJJIIZ(obj, "portal_id");
        }
        Object obj2 = map2.get("trigger_type");
        if (obj2 != null) {
            r2.LJJIIZ(obj2, "trigger_type");
        }
        return r2;
    }

    public final long LIZIZ() {
        long jMax;
        synchronized (this.LIZLLL) {
            long jMax2 = this.LJI;
            if (this.LJFF > 0) {
                jMax2 += Math.max(0L, SystemClock.elapsedRealtime() - this.LJFF);
            }
            jMax = Math.max(0L, jMax2);
        }
        return jMax;
    }

    public final long LIZJ() {
        C0S4I c0s4i = this.LIZ;
        long jLJII = c0s4i.LJII();
        if (c0s4i.LJIJJLI && c0s4i.LJJJI > 0) {
            jLJII -= SystemClock.elapsedRealtime() - c0s4i.LJJJI;
        }
        return Math.max(0L, Math.max(0L, jLJII) - LIZIZ());
    }

    public final boolean LIZLLL() {
        return this.LIZIZ || this.LIZJ;
    }

    public final void LJ(long j, long j2, Map map) {
        synchronized (this.LIZLLL) {
            this.LJIIIZ = true;
        }
        if (LIZLLL() && this.LIZ.LJIIL()) {
            long jLJIIIZ = LJIIIZ(j2);
            if (jLJIIIZ > 0) {
                LJII(jLJIIIZ, j, 0L, "exit", map);
            }
            if (this.LIZIZ) {
                long jLIZIZ = LIZIZ();
                LIZ(j2, "live_duration_check_v2", map).LIZ();
                LIZ(Math.max(0L, j2 - jLIZIZ), "live_duration_check_v3", map).LIZ();
            }
        }
    }

    public final void LJFF(long j) {
        long jLongValue;
        EnterRoomConfig.LogData logData;
        if (LIZLLL() && this.LIZ.LJIIL()) {
            C0S4I c0s4i = this.LIZ;
            long jElapsedRealtime = c0s4i.LJJJJ;
            long j2 = 0;
            if (c0s4i.LJIJJLI && c0s4i.LJJJI > 0) {
                jElapsedRealtime += SystemClock.elapsedRealtime() - c0s4i.LJJJI;
            }
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - c0s4i.LJJII;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j3 = c0s4i.LJJIII;
            long j4 = (jCurrentTimeMillis - j3) - jElapsedRealtime2;
            long j5 = c0s4i.LJJIIJ;
            if (j5 > 0) {
                j3 = j5;
            }
            long jCurrentTimeMillis2 = ((System.currentTimeMillis() - Math.max(c0s4i.LJJIIZ(j3), c0s4i.LJJZ)) - jElapsedRealtime) - c0s4i.LJIIIZ();
            if (LiveClockDriftCalibrate.enable() && Math.abs(j4) >= 5) {
                jCurrentTimeMillis2 -= j4;
            }
            long jMax = Math.max(0L, jCurrentTimeMillis2);
            this.LIZ.getClass();
            if (0PFA.LIZ()) {
                Iterator it = ((ArrayList) LivePlayFragment.o3).iterator();
                jLongValue = 0;
                while (it.hasNext()) {
                    jLongValue += ((Long) it.next()).longValue();
                }
            } else {
                jLongValue = 0;
            }
            long j6 = jMax + jLongValue;
            synchronized (this.LIZLLL) {
                if (this.LJIIIZ) {
                    return;
                }
                long j7 = j6 - this.LJIIIIZZ;
                if (j7 <= 0) {
                    j7 = 0;
                } else {
                    this.LJIIIIZZ = j6;
                }
                if (j7 <= 0) {
                    return;
                }
                C0S4I c0s4i2 = this.LIZ;
                Room room = c0s4i2.LJI;
                if (room == null) {
                    DataChannel dataChannel = c0s4i2.LJJJJZI;
                    room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
                }
                HashMap mapLJ = c0s4i2.LJ(false, room);
                EnterRoomConfig enterRoomConfig = this.LIZ.LJIJI;
                if (enterRoomConfig != null && (logData = enterRoomConfig.mLogData) != null) {
                    j2 = logData.fromPortalId;
                }
                LJII(j7, j2, j, "background", mapLJ);
            }
        }
    }

    public final void LJI() {
        BPEAHandler bPEAHandler = this.LIZ.LJIILJJIL;
        if (bPEAHandler == null) {
            return;
        }
        bPEAHandler.removeCallbacks(this.LJIIJ);
        if (this.LIZIZ) {
            C0S4I c0s4i = this.LIZ;
            if (c0s4i.LJJII == -1 || c0s4i.LJIJJLI || this.LJ) {
                return;
            }
            C128000fM.LJJZZI(Math.max(0L, ((this.LJII + 1) * 60000) - LIZJ()), bPEAHandler, this.LJIIJ);
        }
    }

    public final void LJII(long j, long j2, long j3, String str, Map map) {
        HashMap map2 = new HashMap();
        map2.putAll(map);
        map2.put("portal_id", String.valueOf(j2));
        map2.put("trigger_type", str);
        if (j3 > 0) {
            map2.put("pip_close_duration", String.valueOf(j3));
        }
        if (this.LIZJ) {
            LIZ(j, "live_duration", map2).LIZ();
        }
        if (this.LIZIZ) {
            LIZ(j, "live_duration_check_v1", map2).LIZ();
        }
    }

    public final void LJIIIIZZ() {
        synchronized (this.LIZLLL) {
            if (this.LJFF <= 0) {
                return;
            }
            this.LJI += Math.max(0L, SystemClock.elapsedRealtime() - this.LJFF);
            this.LJFF = -1L;
        }
    }

    public final long LJIIIZ(long j) {
        long j2;
        synchronized (this.LIZLLL) {
            j2 = j - this.LJIIIIZZ;
            if (j2 <= 0) {
                j2 = 0;
            } else {
                this.LJIIIIZZ = j;
            }
        }
        return j2;
    }
}
