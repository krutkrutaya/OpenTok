package X;

import android.os.SystemClock;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONException;

/* renamed from: X.0GA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GA9 {
    public final 0C4E LIZ;
    public final 0C8d LIZIZ;
    public final 0C8e LIZJ;
    public final 0Byw LIZLLL;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public Function0<? extends 0CLJ> LJIJI;
    public 0C8l LJIJJ;
    public C0GAB LJ = C0GAB.INSTANTIATE;
    public String LJFF = "";
    public Set<Integer> LJIILL = new LinkedHashSet();
    public final 03SV LJIJJLI = 03SW.LIZ(03M1.LIZJ.plus(new C0GAF(CoroutineExceptionHandler.LLIIJI, this)));

    public C0GA9(0C4E r4, 0C8d r5, 0C8e r6, 0Byw r7) {
        this.LIZ = r4;
        this.LIZIZ = r5;
        this.LIZJ = r6;
        this.LIZLLL = r7;
        0C8d.LJIILJJIL(r5, "InitMetricsHelper", "IMSDK instantiated", 4);
        this.LJI = SystemClock.uptimeMillis();
    }

    public final void LIZ() {
        0C8d.LJIILJJIL(this.LIZIZ, "InitMetricsHelper", "onLogout", 4);
        this.LJI = SystemClock.uptimeMillis();
        this.LJIILLIIL = true;
        this.LJ = C0GAB.INSTANTIATE;
        this.LJFF = "";
        this.LJII = 0L;
        this.LJIIIIZZ = 0L;
        this.LJIIIZ = 0L;
        this.LJIIJ = 0L;
        this.LJIIJJI = 0;
        this.LJIIL = 0;
        this.LJIILIIL = 0;
        this.LJIILJJIL = 0;
        this.LJIILL = new LinkedHashSet();
        this.LJIIZILJ = false;
        this.LJIJ = false;
        03ze.LIZLLL(this.LJIJJLI.LL);
    }

    public final void LIZIZ(boolean z) throws JSONException {
        if (this.LJIJ) {
            return;
        }
        this.LJIJ = true;
        0C8l r0 = this.LJIJJ;
        if (r0 == null) {
            return;
        }
        C0HMC c0hmc = new C0HMC(r0);
        c0hmc.LIZJ("imsdk_init_perf");
        c0hmc.LIZ(Integer.valueOf(!z ? 1 : 0), "status");
        Map mapLJIIIZ = this.LIZLLL.LJIIIZ("imsdk_init_perf");
        if (mapLJIIIZ != null && !mapLJIIIZ.isEmpty()) {
            c0hmc.LIZIZ(mapLJIIIZ);
        }
        if (!z) {
            c0hmc.LIZ(this.LJFF, "error");
            c0hmc.LIZ(this.LJ, "fail_stage");
        }
        if (this.LJ.compareTo(C0GAB.INSTANTIATE) > 0) {
            if (this.LJIILLIIL) {
                c0hmc.LIZ(Long.valueOf(this.LJII - this.LJI), "logout_duration");
            } else {
                c0hmc.LIZ(Long.valueOf(this.LJII - this.LJI), "instantiation_duration");
            }
        }
        if (this.LJ.compareTo(C0GAB.LOGIN) > 0) {
            c0hmc.LIZ(Long.valueOf(this.LJIIIIZZ - this.LJII), "login_duration");
            c0hmc.LIZ(Long.valueOf(this.LJIIIIZZ - this.LJI), "total_init_duration");
        }
        if (this.LJ.compareTo(C0GAB.DATA_SYNC) > 0) {
            if (this.LJIIJ == 0) {
                this.LJIIJ = this.LJIIIZ;
            }
            if (this.LJIIZILJ) {
                c0hmc.LIZ(Long.valueOf(this.LJIIIZ - this.LJIIIIZZ), "datasync_init_duration");
            }
            c0hmc.LIZ(Long.valueOf(this.LJIIJ - this.LJIIIIZZ), "datasync_duration");
            c0hmc.LIZ(Long.valueOf(this.LJIIJ - this.LJI), "total_startup_duration");
        }
        c0hmc.LIZ(Integer.valueOf(this.LJIIJJI), "network_request_count");
        c0hmc.LIZ(Integer.valueOf(this.LJIIL), "network_request_count_before_login");
        c0hmc.LIZ(Integer.valueOf(this.LJIILIIL), "db_request_count");
        c0hmc.LIZ(Integer.valueOf(this.LJIILJJIL), "db_request_count_before_login");
        c0hmc.LJ(0.001f);
    }

    public final void LIZJ(String str) {
        this.LJFF = str;
        040A.LIZLLL(this.LJIJJLI, (CoroutineContext) null, (040F) null, new 0Z8k(this, (03z4) null), 3);
    }

    public final void LIZLLL() {
        if (this.LJIJ) {
            return;
        }
        C0GAB c0gab = this.LJ;
        C0GAB c0gab2 = C0GAB.LOGIN;
        if (c0gab.compareTo(c0gab2) >= 0 && this.LJ.compareTo(C0GAB.COMPLETED) < 0) {
            this.LJIILIIL++;
        } else if (this.LJ.compareTo(c0gab2) < 0) {
            this.LJIILJJIL++;
            this.LJIILIIL++;
        }
    }

    public final void LJ() {
        if (this.LJIJ) {
            return;
        }
        C0GAB c0gab = this.LJ;
        C0GAB c0gab2 = C0GAB.LOGIN;
        if (c0gab.compareTo(c0gab2) >= 0 && this.LJ.compareTo(C0GAB.COMPLETED) < 0) {
            this.LJIIJJI++;
        } else if (this.LJ.compareTo(c0gab2) < 0) {
            this.LJIIL++;
            this.LJIIJJI++;
        }
    }

    public final void LJFF(C0GAB c0gab) {
        if (c0gab.compareTo(this.LJ) < 0) {
            return;
        }
        0C8d r3 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entering new stage ");
        sbLIZ.append(c0gab);
        sbLIZ.append(" from ");
        sbLIZ.append(this.LJ);
        0C8d.LJIILJJIL(r3, "InitMetricsHelper", 02y4.LIZIZ(sbLIZ), 4);
        int i = C34210HLo.LIZ[c0gab.ordinal()];
        if (i == 1) {
            this.LJII = SystemClock.uptimeMillis();
        } else if (i == 2) {
            this.LJIIIIZZ = SystemClock.uptimeMillis();
        }
        this.LJ = c0gab;
    }
}
