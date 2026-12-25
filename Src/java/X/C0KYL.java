package X;

import android.os.SystemClock;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0kyL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kyL implements InterfaceC76880ktf {
    public final Map<String, Object> LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public long LJFF;
    public long LJI;

    public C0kyL(long j, long j2, Map map) {
        this.LIZ = map;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC76880ktf
    public final void LIZ(C0kyR c0kyR, C0kyQ c0kyQ, Integer num, String str, C0kyV c0kyV) throws JSONException, 09uT {
        if (c0kyQ != C0kyQ.SUCCESS) {
            LIZIZ(c0kyR, c0kyQ == C0kyQ.CANCELLED ? "cancel" : "fail", num, str, c0kyV);
            return;
        }
        int i = C0kyS.LIZ[c0kyR.ordinal()];
        if (i == 1) {
            if (this.LIZLLL.get() || !this.LJ.compareAndSet(false, true)) {
                return;
            }
            C0l0V.LIZIZ("payment", "success", SystemClock.elapsedRealtime() - this.LIZJ, "native", null, "create_order", null, null, null, this.LIZ, 976);
            this.LJFF = C0l0V.LIZLLL("payment", "native", null, "mp_pay", this.LIZ, 20);
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            LIZIZ(c0kyR, "success", num, str, c0kyV);
        } else {
            if (this.LIZLLL.get() || this.LJI > 0) {
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.LJFF;
            if (j > 0) {
                C0l0V.LIZIZ("payment", "success", jElapsedRealtime - j, "native", null, "mp_pay", null, null, null, this.LIZ, 976);
            }
            this.LJI = C0l0V.LIZLLL("payment", "native", null, "polling_confirmation", this.LIZ, 20);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(C0kyR c0kyR, String str, Integer num, String str2, C0kyV c0kyV) throws JSONException, 09uT {
        String str3;
        int i;
        int i2;
        if (this.LIZLLL.compareAndSet(false, true)) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (!Intrinsics.LJI(str, "fail")) {
                str3 = null;
            } else if (c0kyV == null || (i2 = C0kyS.LIZIZ[c0kyV.ordinal()]) == -1) {
                str3 = "server";
            } else if (i2 != 1) {
                if (i2 != 2) {
                    throw new 09uT();
                }
                str3 = "server";
            } else {
                str3 = "client";
            }
            int i3 = C0kyS.LIZ[c0kyR.ordinal()];
            if (i3 != 1) {
                if (i3 == 2) {
                    long j = this.LJFF;
                    i = 80;
                    C0l0V.LIZIZ("payment", str, j > 0 ? jElapsedRealtime - j : 0L, "native", null, "mp_pay", num != null ? num.toString() : null, str2, str3, this.LIZ, 80);
                } else {
                    if (i3 != 3) {
                        throw new 09uT();
                    }
                    long j2 = this.LJI;
                    i = 80;
                    C0l0V.LIZIZ("payment", str, j2 > 0 ? jElapsedRealtime - j2 : 0L, "native", null, "polling_confirmation", num != null ? num.toString() : null, str2, str3, this.LIZ, 80);
                }
            } else {
                i = 80;
                C0l0V.LIZIZ("payment", str, jElapsedRealtime - this.LIZJ, "native", null, "create_order", num != null ? num.toString() : null, str2, str3, this.LIZ, 80);
            }
            C0l0V.LIZIZ("payment", str, jElapsedRealtime - this.LIZIZ, "native", null, "pay_completed", num != null ? num.toString() : null, str2, str3, this.LIZ, i);
        }
    }
}
