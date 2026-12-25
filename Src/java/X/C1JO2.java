package X;

/* renamed from: X.1JO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JO2 implements Runnable {
    public final /* synthetic */ 0P5A LL;

    public C1JO2(0P5A r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        C1JPS c1jps;
        C1JOB c1job;
        0P5A r3 = this.LL;
        C1JPU c1jpu = ((0P56) r3).LIZIZ;
        if (!(c1jpu instanceof C1JPS) || (c1jps = (C1JPS) c1jpu) == null || (c1job = c1jps.LJIIJJI) == null) {
            return;
        }
        if ((c1jpu != null ? c1jpu.LJIIIIZZ() : null) != 0SCI.PUNISH_START || r3.LJIJJ || !c1jps.LJJIII() || c1job.LIZJ()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BO3 next round never started after inter-round, end series locally, battleId=");
        C1JPC c1jpc = ((0P59) r3).LJII;
        sbLIZ.append(c1jpc != null ? Long.valueOf(c1jpc.LJ) : null);
        sbLIZ.append(" nextBattleId=");
        sbLIZ.append(c1job.LJIIJ);
        sbLIZ.append(" round=");
        sbLIZ.append(c1job.LIZLLL);
        06Q7.LJ("MultiMatchStatePunishing", 02y4.LIZIZ(sbLIZ));
        r3.LJJLIIIJILLIZJL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiMatchStatePunishing@c1e0.bo3NextRoundTimeoutRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiMatchStatePunishing@c1e0.bo3NextRoundTimeoutRunnable$1");
        }
        02xm.LIZIZ("MultiMatchStatePunishing@c1e0.bo3NextRoundTimeoutRunnable$1");
    }
}
