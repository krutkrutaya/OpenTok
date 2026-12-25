package X;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;

/* renamed from: X.1aIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285771aIo extends 00L8 {
    public final /* synthetic */ C285751aIm LIZ;

    public C285771aIo(C285751aIm c285751aIm) {
        this.LIZ = c285751aIm;
    }

    public final void LIZLLL(int i, Bundle bundle) throws 09uT {
        C285751aIm c285751aIm = this.LIZ;
        C285701aIh c285701aIh = c285751aIm.LJIILJJIL;
        if (c285701aIh == null || c285701aIh.LIZJ != 1V6J.CCT) {
            return;
        }
        if (i == 1) {
            if (c285701aIh == c285701aIh && c285701aIh.LJI == null) {
                c285701aIh.LJI = Long.valueOf(SystemClock.elapsedRealtime());
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == 6) {
                c285751aIm.LJIILIIL(c285701aIh);
                Context context = c285751aIm.LIZJ;
                if (context != null) {
                    c285751aIm.LIZJ(context, c285701aIh.LJFF);
                    return;
                }
                return;
            }
            return;
        }
        if (c285701aIh != c285701aIh || c285701aIh.LJIIIZ) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = c285701aIh.LJI;
        long jLongValue = l != null ? l.longValue() : jElapsedRealtime;
        C285751aIm.LJIILJJIL(c285701aIh, jLongValue - c285701aIh.LIZIZ, jElapsedRealtime - jLongValue);
    }
}
