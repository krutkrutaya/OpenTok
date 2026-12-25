package X;

import android.app.ActivityManager;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;

/* renamed from: X.1PDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PDJ {
    public final /* synthetic */ C1PE1 LIZ;

    public C1PDJ(C1PE1 c1pe1) {
        this.LIZ = c1pe1;
    }

    public final void LIZ() {
        this.LIZ.LJFF();
        C1PDB c1pdbLIZJ = this.LIZ.LIZJ();
        this.LIZ.LIZ.LJIILIIL.getClass();
        if (c1pdbLIZJ.LJIILIIL(System.currentTimeMillis())) {
            this.LIZ.LIZJ().LJIIL.LIZ(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                this.LIZ.LJIIIIZZ().LJIILIIL.LIZJ("Detected application was in foreground");
                this.LIZ.LIZ.LJIILIIL.getClass();
                LIZJ(System.currentTimeMillis());
            }
        }
    }

    public final void LIZIZ(long j, boolean z) {
        this.LIZ.LJFF();
        this.LIZ.LJIIZILJ();
        if (this.LIZ.LIZJ().LJIILIIL(j)) {
            this.LIZ.LIZJ().LJIIL.LIZ(true);
            this.LIZ.LJI().LJIJI();
        }
        this.LIZ.LIZJ().LJIILLIIL.LIZIZ(j);
        if (this.LIZ.LIZJ().LJIIL.LIZIZ()) {
            LIZJ(j);
        }
    }

    public final void LIZJ(long j) {
        this.LIZ.LJFF();
        if (this.LIZ.LIZ.LJFF()) {
            this.LIZ.LIZJ().LJIILLIIL.LIZIZ(j);
            this.LIZ.LIZ.LJIILIIL.getClass();
            this.LIZ.LJIIIIZZ().LJIILIIL.LIZ(Long.valueOf(SystemClock.elapsedRealtime()), "Session started, time");
            Long lValueOf = Long.valueOf(j / 1000);
            this.LIZ.LJIIIZ().LJJII("auto", "_sid", lValueOf, j);
            this.LIZ.LIZJ().LJIIZILJ.LIZIZ(lValueOf.longValue());
            this.LIZ.LIZJ().LJIIL.LIZ(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", lValueOf.longValue());
            this.LIZ.LJIIIZ().LJIJ(j, "auto", "_s", bundle);
            String strLIZ = this.LIZ.LIZJ().LJIL.LIZ();
            if (TextUtils.isEmpty(strLIZ)) {
                return;
            }
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("_ffr", strLIZ, bundle2);
            this.LIZ.LJIIIZ().LJIJ(j, "auto", "_ssr", bundle2);
        }
    }
}
