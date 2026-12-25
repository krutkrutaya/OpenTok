package X;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ugO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189640ugO extends 0C8m {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final 0C8m LIZIZ;
    public final C189880ugm LIZJ;
    public final long LIZLLL;
    public final 0C53 LJ;
    public final 0CLI LJFF;
    public final C189730ugX LJI;
    public final int LJII;
    public final 0CA2 LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 0CNh LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public volatile boolean LJIILL;
    public volatile boolean LJIILLIIL;

    public C189640ugO(0C8m r4, C189880ugm c189880ugm, long j, 0C53 r8, 0CLI r9, C189730ugX c189730ugX) {
        super(c189880ugm);
        this.LIZIZ = r4;
        this.LIZJ = c189880ugm;
        this.LIZLLL = j;
        this.LJ = r8;
        this.LJFF = r9;
        this.LJI = c189730ugX;
        this.LJII = r4.getBizId();
        this.LJIIIIZZ = new 0CA2(this, this.LJFF, this.LJI);
        this.LJIIIZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 912));
        this.LJIIJ = new 0CNh(this);
        this.LJIIJJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 910));
        this.LJIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 909));
        this.LJIILIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 914));
        this.LJIILJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 911));
    }

    public final 0C54 Fp() {
        return this.LJ.LIZIZ;
    }

    public final InterfaceC44770FLb LIZ() {
        return new InterfaceC44770FLb() { // from class: X.0uge
            @Override // X.InterfaceC44770FLb
            public final void LIZ(int i, boolean z, Map map, int i2) {
                ((C188020udm) this.LIZ.LJIIIZ.getValue()).LIZ(i, z, map, i2);
            }

            @Override // X.InterfaceC44770FLb
            public final 0CLH getEvents() {
                return this.LIZ.LJIIIIZZ.LJIIIZ.LIZLLL;
            }
        };
    }

    public final InterfaceC57260Fns LIZIZ() {
        return (InterfaceC57260Fns) this.LJIIJJI.getValue();
    }

    public final 0CNg LJFF() {
        return this.LJIIJ;
    }

    public final void LJI(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("imcloud_biz_id", this.LJII);
            jSONObject.put("is_encrypted", this.LJIIIIZZ.LJI.LIZIZ.LJIIJJI());
            jSONObject.put("network_level", LJ().getNetwork().LIZIZ());
        } catch (Exception unused) {
        }
    }

    public final 0Byw LJII() {
        return LJ().getEvent();
    }

    public final 0JHL LJIIJ() {
        return (0JHL) this.LJIIL.getValue();
    }

    public final 0HQ4 LJIIL(0C54 r9) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.LJ.LIZJ(r9);
        if (LJIIZILJ().LIZIZ(r9) && !LJIIZILJ().LJFF()) {
            0C8d.LJIILJJIL(LIZJ(), "SessionClientContext", "login skipped, reset failed", 4);
            return new 0HQ4() { // from class: X.0uhC
            };
        }
        try {
            this.LJ.LIZ = true;
            this.LIZJ.LJIILIIL().LJFF(0GAB.LOGIN);
            this.LJIIIIZZ.LIZIZ();
            C189880ugm c189880ugm = this.LIZJ;
            AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 913);
            0COc r1 = this.LJIIIIZZ.LJIIL.LIZJ();
            c189880ugm.LJIIIIZZ().LJIIJ = this;
            c189880ugm.LIZJ.LJIJ = this;
            c189880ugm.LJIIIIZZ().LJIIJJI = r1;
            c189880ugm.LJIILIIL().LJIJI = awS515S0100000_25_I1;
            c189880ugm.LJIILIIL().LJIJJ = this;
            this.LIZJ.LJIILIIL().LJFF(0GAB.DATA_SYNC);
            this.LJIIIIZZ.LJIIIZ.LIZ().LJFF();
            this.LJIIIIZZ.LJIIIZ.LJ().LIZLLL();
            this.LJIIIIZZ.LJIIJ.LIZLLL().LIZ();
            this.LJIIIIZZ.LJIIJJI.LIZLLL().LIZ();
            this.LJIIIIZZ.LJIIL.LIZIZ().LIZ();
            this.LJIIIIZZ.LJIIJ.LJI().LJFF();
            if (!r9.LJJLI.LJJIJ) {
                this.LJIIIIZZ.LJIIJJI.LJI().LIZJ();
            }
            this.LJIIIIZZ.LJIIL.LIZJ().LJIIL(jUptimeMillis, true, true);
            return 0HQ6.LIZ;
        } catch (Throwable th) {
            LIZJ().LJIIIIZZ("SessionClientContext", "login error", th);
            this.LJIIIIZZ.LJIIL.LIZJ().LJIILIIL(true, th, LJ().LIZJ().getApplicationContext());
            this.LJIIIIZZ.LJIIL.getEventTracker().LJ(th);
            0GA9 r12 = this.LIZJ.LJIILIIL();
            String message = th.getMessage();
            if (message == null) {
                message = "unknown login error";
            }
            r12.LIZJ(message);
            this.LJIIIIZZ.LJIIL.LIZJ().LJIIL(jUptimeMillis, true, false);
            return new 0HQ4(th) { // from class: X.0tlX
                public final Throwable LIZ;

                {
                    this.LIZ = th;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C167350tlX) && Intrinsics.LJI(this.LIZ, ((C167350tlX) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Failed(error=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
    }

    public final void LJIILL() {
        if (this.LJIILL) {
            return;
        }
        this.LJIILL = true;
        this.LJ.LIZIZ.getClass();
        0C8d r2 = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkRecover version invalid:");
        sbLIZ.append(0);
        0C8d.LJIILJJIL(r2, "SessionClientContext", 02y4.LIZIZ(sbLIZ), 4);
        if (this.LJIILLIIL) {
            return;
        }
        this.LJIILLIIL = true;
        int i = this.LJ.LIZIZ.LJJJJZI.LIZIZ;
        if (i <= 0) {
            0C8d r22 = LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkReadBadgeRecover version invalid:");
            sbLIZ2.append(i);
            0C8d.LJIILJJIL(r22, "SessionClientContext", 02y4.LIZIZ(sbLIZ2), 4);
            return;
        }
        0CCi r0 = this.LJIIIIZZ.LJI.LIZ;
        int i2 = r0.LJJZZI().getInt(r0.LJLI("read_badge_recovery_version"));
        if (i <= i2) {
            0C8d r23 = LIZJ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("checkReadBadgeRecover already recover, version:");
            sbLIZ3.append(i);
            sbLIZ3.append(", lastVersion:");
            sbLIZ3.append(i2);
            0C8d.LJIILJJIL(r23, "SessionClientContext", 02y4.LIZIZ(sbLIZ3), 4);
            return;
        }
        0C8d r3 = LIZJ();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("checkReadBadgeRecover start, version:");
        sbLIZ4.append(i);
        sbLIZ4.append(", lastVersion:");
        sbLIZ4.append(i2);
        r3.LJIIIIZZ("SessionClientContext", 02y4.LIZIZ(sbLIZ4), (Throwable) null);
        boolean zLJJJJZI = this.LJIIIIZZ.LJI.LIZLLL.LJII().LJJJJZI();
        0CCi r02 = this.LJIIIIZZ.LJI.LIZ;
        r02.LJJZZI().putInt(r02.LJLI("read_badge_recovery_version"), i);
        0C8d r24 = LIZJ();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("checkReadBadgeRecover finished, version:");
        sbLIZ5.append(i);
        sbLIZ5.append(", result: ");
        sbLIZ5.append(zLJJJJZI);
        r24.LJIIIIZZ("SessionClientContext", 02y4.LIZIZ(sbLIZ5), (Throwable) null);
    }

    public final /* bridge */ /* synthetic */ 0CA0 LJIILLIIL() {
        return this.LJIIIIZZ;
    }

    public final 0HLr LJIIZILJ() {
        return (0HLr) this.LJIILJJIL.getValue();
    }

    public final 0COh LJIJ() {
        return (0COh) this.LJIILIIL.getValue();
    }

    public final boolean LJIJI() {
        return this.LIZIZ.LJIJI();
    }

    public final void LJIJJ(final String str, final boolean z, final boolean z2) {
        0C8d r3 = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recover, deleteDB:");
        sbLIZ.append(z);
        0C8d.LJIILJJIL(r3, "SessionClientContext", 02y4.LIZIZ(sbLIZ), 4);
        if (!z2 && LJIILJJIL().LIZ.LJI.consistentLocalReset) {
            LJIIZILJ().LJI(this.LIZLLL, str);
        } else {
            final 0CA2 r7 = this.LJIIIIZZ;
            r7.LJIIIZ.LIZ().LJ(new Runnable() { // from class: X.0ugR
                public final void LIZ() {
                    boolean z3;
                    0HMC r5 = new 0HMC(this.LL);
                    r5.LIZJ("imsdk_reset_data");
                    r5.LIZ(str, "reason");
                    0C54 r32 = this.LL.LJ.LIZIZ;
                    this.LL.LIZIZ.logout();
                    if (!z || r7.LJI.LIZIZ.LJ(z2)) {
                        z3 = false;
                    } else {
                        r7.LJIIL.getEventTracker().LJFF("SessionClientContext recover failed", new Exception("delete db failed"), new HashMap());
                        z3 = true;
                    }
                    r7.LJI.LIZ.LJLIIL(z2);
                    r5.LIZ(z3 ? "1" : "0", "result");
                    r5.LJ(1.0f);
                    this.LL.LIZIZ.LJIIL(r32);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SessionScopedClientContext@189f.recover$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SessionScopedClientContext@189f.recover$1");
                    }
                    02xm.LIZIZ("SessionScopedClientContext@189f.recover$1");
                }
            });
        }
    }

    public final void LJIJJLI() {
        this.LJIIIIZZ.LJIIIZ.LIZIZ.LJ();
        this.LJIIIIZZ.LJIIJ.LIZJ.clear();
        this.LJIIIIZZ.LJII.LIZIZ.LIZ();
        this.LJIIIIZZ.LJIILIIL.LIZ().LJ();
        this.LJIIIIZZ.LJIIJ.LJ().F2(false);
    }

    public final int getBizId() {
        return this.LJII;
    }

    public final long getUid() {
        return this.LIZLLL;
    }

    public final boolean isLogin() {
        return this.LJ.LIZ;
    }

    public final void logout() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        0C8d r7 = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logout session for uid=");
        sbLIZ.append(this.LIZLLL);
        0C8d.LJIILJJIL(r7, "SessionClientContext", 02y4.LIZIZ(sbLIZ), 4);
        this.LIZJ.LJIILIIL().LIZ();
        try {
            this.LJ.LIZ = false;
            0HLl r0 = this.LJIIIIZZ.LJIIIZ.LIZ();
            r0.getClass();
            0C8m r02 = r0.LLJJIJIIJIL;
            new 0KVy(r02);
            r02.LJIILLIIL().getDomain().LIZ().LL.removeCallbacksAndMessages(null);
            this.LJIIIIZZ.LJIIJ.LIZLLL().LIZIZ = null;
            this.LJIIIIZZ.LJIIJJI.LIZLLL().LIZIZ = null;
            this.LJIIIIZZ.LJIIL.LIZIZ().getClass();
            this.LJIIIIZZ.LJII.LIZ().clean();
            0CCi r03 = this.LJIIIIZZ.LJI.LIZ;
            r03.getClass();
            0CCi.LIZLLL = -1L;
            r03.LIZ = null;
            this.LJIIIIZZ.LJIIIZ.LJ().LIZIZ();
            0COc r04 = this.LJIIIIZZ.LJIIL.LIZJ();
            r04.LIZ = true;
            ((ConcurrentHashMap) r04.LIZIZ).clear();
            this.LJIIIIZZ.LJIIL.LIZLLL().LIZIZ.clear();
            this.LJIIIIZZ.LJIIJ.LJI().LJ();
            this.LJIIIIZZ.LJIIJ.LIZLLL.LJ();
            this.LJIIIIZZ.LJIIJJI.LJIILJJIL().LIZ();
            LJIJJLI();
            this.LIZJ.LIZ();
            this.LJIIIIZZ.LJIIL.LIZJ().LJIIL(jUptimeMillis, false, true);
        } catch (Throwable th) {
            LIZJ().LJIIIIZZ("SessionClientContext", "logout error", th);
            this.LJIIIIZZ.LJIIL.LIZJ().LJIILIIL(false, th, LJ().LIZJ().getApplicationContext());
            this.LJIIIIZZ.LJIIL.getEventTracker().LJ(th);
            0GA9 r3 = this.LIZJ.LJIILIIL();
            String message = th.getMessage();
            if (message == null) {
                message = "unknown logout failure";
            }
            r3.LIZJ(message);
            this.LJIIIIZZ.LJIIL.LIZJ().LJIIL(jUptimeMillis, false, false);
        }
    }
}
