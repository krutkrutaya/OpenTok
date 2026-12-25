package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LivePausePrePullStreamExp;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1HoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289631HoL implements 1bKe {
    public final /* synthetic */ LivePreviewPlayerWidget LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C289631HoL(LivePreviewPlayerWidget livePreviewPlayerWidget, long j, long j2) {
        this.LIZ = livePreviewPlayerWidget;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final void LIZ(int i, long j) {
        int iLJJJJLI;
        this.LIZ.Q();
        0IYx r1 = this.LIZ.Q();
        if (r1 != null) {
            LivePreviewPlayerVM livePreviewPlayerVMJ0 = this.LIZ.j0();
            if (livePreviewPlayerVMJ0 != null) {
                iLJJJJLI = livePreviewPlayerVMJ0.LLLILZLLLI.LJJJJLI();
            } else {
                0IYx r0 = this.LIZ.Q();
                iLJJJJLI = r0 != null ? r0.LLIIIILZ : 0;
            }
            r1.LLIIIILZ = iLJJJJLI;
        }
        this.LIZ.p0();
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = this.LIZ.i0();
        if (feedLiveViewHolderVMI0 != null) {
            feedLiveViewHolderVMI0.LLLIZZ = 0IXZ.PLUS_STOP;
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI02 = this.LIZ.i0();
        if (feedLiveViewHolderVMI02 != null) {
            feedLiveViewHolderVMI02.LLLLII = SystemClock.uptimeMillis();
        }
        this.LIZ.LLLLIIIILLL += j;
        long j2 = this.LIZIZ;
        063X r3 = new 063X();
        String strValueOf = String.valueOf(j2);
        063z r2 = 063x.LIZ;
        r3.LJI("room_id", strValueOf, r2);
        r3.LJI("pulse_round", String.valueOf(i), r2);
        r3.LJI("round_pull_ms", String.valueOf(j), r2);
        047M.LJIIZILJ("live_preview_eta_pulse_pause", r3.LIZ);
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("roomId", Long.valueOf(this.LIZIZ));
        pairArr[1] = new Pair("round", Integer.valueOf(i));
        pairArr[2] = new Pair("elapsedMs", Long.valueOf(j));
        0IYx r02 = this.LIZ.Q();
        pairArr[3] = new Pair("pulseCount", r02 != null ? Integer.valueOf(r02.LLIIIILZ) : null);
        0Ivq.LJIIZILJ("pulse_pause", pairArr);
        new Pair("roomId", Long.valueOf(this.LIZIZ));
        new Pair("round", Integer.valueOf(i));
        new Pair("elapsedMs", Long.valueOf(j));
        Map map = 0ANd.LIZ;
    }

    public final void LIZIZ(int i, long j) {
        0IXa r2;
        this.LIZ.Q();
        if (this.LIZ.q0(0Iop.PRE_PULL)) {
            0IYx r1 = this.LIZ.Q();
            if (r1 != null) {
                r1.LJJLIIIJJIZ = "eta_pulse";
            }
            LivePreviewPlayerVM livePreviewPlayerVMJ0 = this.LIZ.j0();
            if (livePreviewPlayerVMJ0 != null) {
                livePreviewPlayerVMJ0.LLLILZLLLI.LJJLIIIJILLIZJL();
            }
            FeedLiveViewHolderVM feedLiveViewHolderVMI0 = this.LIZ.i0();
            if (feedLiveViewHolderVMI0 != null && (r2 = feedLiveViewHolderVMI0.LLLJL) != null) {
                r2.LIZJ = this.LIZ.LLLLIIIILLL;
            }
            0Ivq.LJIIZILJ("pulse_resume", new Pair[]{new Pair("roomId", Long.valueOf(this.LIZIZ)), new Pair("round", Integer.valueOf(i)), new Pair("remainingKeepMs", Long.valueOf(j))});
        }
    }

    public final void LIZJ(int i, long j) {
        0IXa r3;
        0IYx r0 = this.LIZ.Q();
        if (r0 != null) {
            r0.LLIIIJ = true;
        }
        this.LIZ.Q();
        0IYx r1 = this.LIZ.Q();
        if (r1 != null) {
            r1.LLIIIILZ = i + 1;
        }
        this.LIZ.Q();
        if (this.LIZ.q0(0Iop.PRE_PULL)) {
            0IYx r12 = this.LIZ.Q();
            if (r12 != null) {
                r12.LJJLIIIJJIZ = "eta_pulse";
            }
            LivePreviewPlayerVM livePreviewPlayerVMJ0 = this.LIZ.j0();
            if (livePreviewPlayerVMJ0 != null) {
                livePreviewPlayerVMJ0.LLLILZLLLI.LJJLIIIJILLIZJL();
            }
            FeedLiveViewHolderVM feedLiveViewHolderVMI0 = this.LIZ.i0();
            if (feedLiveViewHolderVMI0 != null && (r3 = feedLiveViewHolderVMI0.LLLJL) != null) {
                r3.LIZJ = this.LIZ.LLLLIIIILLL;
            }
            long j2 = this.LIZIZ;
            long j3 = this.LIZJ;
            063X r6 = new 063X();
            String strValueOf = String.valueOf(j2);
            063z r5 = 063x.LIZ;
            r6.LJI("room_id", strValueOf, r5);
            r6.LJI("pulse_round", String.valueOf(i), r5);
            r6.LJI("delay_time_ms", String.valueOf(j3), r5);
            r6.LJI("pull_time_ms", String.valueOf(j), r5);
            047M.LJIIZILJ("live_preview_eta_pulse_trigger", r6.LIZ);
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("roomId", Long.valueOf(this.LIZIZ));
            pairArr[1] = new Pair("round", Integer.valueOf(i));
            pairArr[2] = new Pair("keepTimeMs", Long.valueOf(j));
            0IYx r02 = this.LIZ.Q();
            pairArr[3] = new Pair("pulseCount", r02 != null ? Integer.valueOf(r02.LLIIIILZ) : null);
            0Ivq.LJIIZILJ("pulse_start", pairArr);
            new Pair("roomId", Long.valueOf(this.LIZIZ));
            new Pair("round", Integer.valueOf(i));
            new Pair("keepTimeMs", Long.valueOf(j));
            Map map = 0ANd.LIZ;
        }
    }

    public final void LIZLLL(int i) {
        this.LIZ.Q();
        if (0NYt.LIZ()) {
            LivePreviewPlayerVM livePreviewPlayerVMJ0 = this.LIZ.j0();
            if (livePreviewPlayerVMJ0 != null) {
                livePreviewPlayerVMJ0.Xa3();
            }
        } else if (LivePausePrePullStreamExp.INSTANCE.isEnable()) {
            LivePreviewPlayerVM livePreviewPlayerVMJ02 = this.LIZ.j0();
            if (livePreviewPlayerVMJ02 != null) {
                livePreviewPlayerVMJ02.LLLILZLLLI.LJJIL();
                livePreviewPlayerVMJ02.LLJZ = false;
            }
        } else {
            LivePreviewPlayerVM livePreviewPlayerVMJ03 = this.LIZ.j0();
            if (livePreviewPlayerVMJ03 != null) {
                livePreviewPlayerVMJ03.LLLILZLLLI.LJJLIIIJJI();
                livePreviewPlayerVMJ03.LLJZ = false;
            }
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = this.LIZ.i0();
        if (feedLiveViewHolderVMI0 != null) {
            feedLiveViewHolderVMI0.LLLIZZ = 0IXZ.PLUS_STOP;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        FeedLiveViewHolderVM feedLiveViewHolderVMI02 = this.LIZ.i0();
        long j = jUptimeMillis - (feedLiveViewHolderVMI02 != null ? feedLiveViewHolderVMI02.LLLL : jUptimeMillis);
        if (j < 0) {
            j = 0;
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI03 = this.LIZ.i0();
        if (feedLiveViewHolderVMI03 != null) {
            feedLiveViewHolderVMI03.LLLLII = jUptimeMillis;
        }
        this.LIZ.LLLLIIIILLL += j;
        0Ivq.LJIIZILJ("pulse_suspend", new Pair[]{new Pair("roomId", Long.valueOf(this.LIZIZ)), new Pair("round", Integer.valueOf(i))});
    }

    public final void LJ(long j) {
        this.LIZ.Q();
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = this.LIZ.i0();
        if (feedLiveViewHolderVMI0 != null) {
            feedLiveViewHolderVMI0.LLLIZZ = 0IXZ.STOP;
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("roomId", Long.valueOf(this.LIZIZ));
        pairArr[1] = new Pair("totalMs", Long.valueOf(j));
        0IYx r0 = this.LIZ.Q();
        pairArr[2] = new Pair("pulseCount", r0 != null ? Integer.valueOf(r0.LLIIIILZ) : null);
        0Ivq.LJIIZILJ("pulse_complete", pairArr);
    }
}
