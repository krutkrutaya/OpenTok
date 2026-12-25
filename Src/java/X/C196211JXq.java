package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageFinalCallDurationSetting;
import ni.shikatu.kotlin.io.ConstantsKt;

/* renamed from: X.1JXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196211JXq {
    public static final long LJIIJJI = LiveCoHostTakeTheStageFinalCallDurationSetting.INSTANCE.getValue();
    public static final C196211JXq LJIIL = new C196211JXq(0SZc.UNKNOWN, -10000, -10000, -10000, -10000, -10000, -10000, -10000, -10000, 0, 1536);
    public 0SZc LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;

    public C196211JXq(0SZc r22, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, int i) {
        long j10 = j3;
        long j11 = j2;
        long j12 = j6;
        long j13 = j5;
        long j14 = j4;
        long j15 = j9;
        long j16 = j8;
        long j17 = j7;
        long j18 = (i & 2) != 0 ? 0L : j;
        j11 = (i & 4) != 0 ? 0L : j11;
        j10 = (i & 8) != 0 ? 0L : j10;
        j14 = (i & 16) != 0 ? 0L : j14;
        j13 = (i & 32) != 0 ? 0L : j13;
        j12 = (i & 64) != 0 ? 0L : j12;
        j17 = (i & 128) != 0 ? 0L : j17;
        j16 = (i & 256) != 0 ? 0L : j16;
        j15 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 0L : j15;
        this.LIZ = r22;
        this.LIZIZ = j18;
        this.LIZJ = j11;
        this.LIZLLL = j10;
        this.LJ = j14;
        this.LJFF = j13;
        this.LJI = j12;
        this.LJII = j17;
        this.LJIIIIZZ = j16;
        this.LJIIIZ = j15;
        this.LJIIJ = 0L;
    }

    public final long LIZ() {
        return (this.LJFF - (0H3f.LIZ() / 1000)) - this.LJ;
    }

    public final long LIZIZ() {
        long jLIZJ = (this.LJFF - this.LJII) - 0Mqc.LIZJ();
        long j = jLIZJ < -100 ? LJIIJJI : jLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTakeTheStageFinalCallDuration");
        sbLIZ.append(", returnFinalCallDuration=");
        sbLIZ.append(j);
        sbLIZ.append(" ,finalCallDurationFromServer=");
        sbLIZ.append(jLIZJ);
        sbLIZ.append(", durationFallback=");
        sbLIZ.append(LJIIJJI);
        sbLIZ.append(", durationFallbackLimit=-100");
        06Q7.LIZIZ("CompetitionCountTimeConfig", 02y4.LIZIZ(sbLIZ));
        return j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196211JXq)) {
            return false;
        }
        C196211JXq c196211JXq = (C196211JXq) obj;
        return this.LIZ == c196211JXq.LIZ && this.LIZIZ == c196211JXq.LIZIZ && this.LIZJ == c196211JXq.LIZJ && this.LIZLLL == c196211JXq.LIZLLL && this.LJ == c196211JXq.LJ && this.LJFF == c196211JXq.LJFF && this.LJI == c196211JXq.LJI && this.LJII == c196211JXq.LJII && this.LJIIIIZZ == c196211JXq.LJIIIIZZ && this.LJIIIZ == c196211JXq.LJIIIZ && this.LJIIJ == c196211JXq.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ);
    }

    public final String toString() {
        return "CompetitionCountTimeConfig(compeBizType=" + this.LIZ + ", playingStartTime=" + this.LIZIZ + ", playingPerformingStartTime=" + this.LIZJ + ", playingPerformingEndTime=" + this.LIZLLL + ", playingExtraDuration=" + this.LJ + ", playingPlannedEndTime=" + this.LJFF + ", playingFinalCallDuration=" + this.LJI + ", alarmClockDuration=" + this.LJII + ", punishStartTime=" + this.LJIIIIZZ + ", punishPlannedEndTime=" + this.LJIIIZ + ", punishDuration=" + this.LJIIJ + ')';
    }
}
