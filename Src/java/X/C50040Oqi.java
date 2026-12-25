package X;

import tikcast.linkmic.common.LinkerMediaChangeOperator;
import webcast.data.multi_guest_play.CountdownConfig;

/* renamed from: X.0Oqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50040Oqi {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final 0rsz LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final long LJII;
    public final int LJIIIIZZ;
    public final CountdownConfig LJIIIZ;
    public final LinkerMediaChangeOperator LJIIJ;
    public final Boolean LJIIJJI;

    public C50040Oqi(long j, long j2, String str, 0rsz r7, long j3, long j4, long j5, long j6, int i, CountdownConfig countdownConfig, LinkerMediaChangeOperator linkerMediaChangeOperator, Boolean bool) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = r7;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = j5;
        this.LJII = j6;
        this.LJIIIIZZ = i;
        this.LJIIIZ = countdownConfig;
        this.LJIIJ = linkerMediaChangeOperator;
        this.LJIIJJI = bool;
    }

    public final String toString() {
        return "CountdownUser(userId=" + this.LIZ + ", countdownId=" + this.LIZIZ + ", linkMicId=" + this.LIZJ + ", state=" + this.LIZLLL + ", duration=" + this.LJ + ", startTime=" + this.LJFF + ", score=" + this.LJI + ", targetScore=" + this.LJII + ", completionProgressPercent=" + this.LJIIIIZZ + ", countdownConfig=" + this.LJIIIZ + ", operatorUserInfo=" + this.LJIIJ + ", isFinishCountdown=" + this.LJIIJJI + ')';
    }
}
