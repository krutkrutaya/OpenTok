package X;

import kotlin.jvm.internal.AwS0S0111300_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JO9 {
    public static void LIZ(0P59 r28, C1JOA c1joa, int i, boolean z, long j, int i2, long j2, int i3) {
        long j3 = j2;
        int i4 = i2;
        if ((i3 & 32) != 0) {
            i4 = 0;
        }
        if ((i3 & 64) != 0) {
            j3 = -1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finish, cutShort = ");
        sbLIZ.append(z);
        sbLIZ.append(" isFinishing = ");
        sbLIZ.append(r28.LJIIL);
        sbLIZ.append(", source = ");
        sbLIZ.append(i);
        sbLIZ.append(", retryCount = ");
        sbLIZ.append(i4);
        sbLIZ.append(", leaveOrFinishReason = ");
        sbLIZ.append(j3);
        06Q7.LJIIIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ));
        if (r28.LJIIL) {
            06Q7.LJ("MultiMatchStateMatching", "already in isSettleFinishing true state");
            return;
        }
        C1JPC c1jpc = r28.LJII;
        long j4 = c1jpc != null ? c1jpc.LJ : 0L;
        C1JUK c1juk = C1JUK.LIZ;
        C1JPU c1jpu = ((0P56) r28).LIZIZ;
        int iLJJIJIIJIL = C1JUK.LJJIJIIJIL(i, j, c1jpu != null ? c1jpu.getRoomInfo() : null);
        String strLJJIJIL = C1JUK.LJJIJIL(iLJJIJIIJIL, j3);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isBattleId is 0 ->");
        sbLIZ2.append(j4 == 0);
        06Q7.LJ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ2));
        if (0J9T.LJFF().A11() != j4 || j4 == 0) {
            r28.LJIIL = true;
            if (c1joa != null) {
                long j5 = j4;
                c1joa.LJJIJLIJ(j5, z, z ? j : 0L, iLJJIJIIJIL, strLJJIJIL, j3, null, new AwS0S0111300_36_I1(i, j4, j3, j, r28, z, 0), new AwS0S0111300_36_I1(i, j4, j3, j, r28, z, 1), new AwS526S0100000_36_I1(r28, 519), new C193681JNx(r28, z, i, j5, j3, j, i4, c1joa));
                return;
            }
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Already finished ,and deal result , same Id =");
        sbLIZ3.append(j4);
        06Q7.LJ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ3));
        r28.LJIIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.0P59 r9, com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext r10) {
        /*
            if (r10 != 0) goto L3
            return
        L3:
            long r4 = r10.seriesId
            r2 = 0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 > 0) goto Lc
            return
        Lc:
            X.0SBv.LJFF = r10
            X.1JPU r6 = r9.LIZIZ
            boolean r0 = r6 instanceof X.C1JPS
            if (r0 == 0) goto L74
            X.1JPS r6 = (X.C1JPS) r6
            if (r6 == 0) goto L74
            X.1JOB r7 = r6.LJIIJJI
            if (r7 == 0) goto L35
            long r0 = r7.LIZ
            int r8 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r8 != 0) goto L35
            r7.LJ(r10)
            long r0 = r10.currentBattleId
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            long r0 = r10.nextBattleStartTimeMs
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r7.LJFF(r2, r0)
            return
        L35:
            X.1JPC r0 = r9.LJII
            if (r0 == 0) goto L54
            long r0 = r0.LJIL()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            long r4 = r1.longValue()
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L54
            long r2 = r1.longValue()
        L4d:
            X.1JOB r0 = X.C1JOD.LIZ(r10, r2)
            r6.LJIIJJI = r0
            return
        L54:
            java.util.List r0 = r10.sides
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesSide r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesSide) r0
            if (r0 == 0) goto L61
            long r2 = r0.sideId
            goto L4d
        L61:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r6.LJII
            if (r0 == 0) goto L4d
            long r0 = r0.getOwnerUserId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L4d
            long r2 = r0.longValue()
            goto L4d
        L74:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JO9.LIZIZ(X.0P59, com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext):void");
    }
}
