package X;

import android.os.SystemClock;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91340C9y extends AbstractC90960C8m implements C0C4E {
    public static final /* synthetic */ int LJIILL = 0;
    public final C0C53 LIZIZ;
    public final C90860C8c LIZJ;
    public final int LIZLLL;
    public final 02zH LJ;
    public final C0CA2 LJFF;
    public final C0CA2 LJI;
    public final 02zH LJII;
    public volatile boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public C0C54 LJIIJ;
    public final C94810CNh LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;

    public C91340C9y(int i, C0C53 c0c53, C90860C8c c90860C8c) {
        super(c90860C8c);
        this.LIZIZ = c0c53;
        this.LIZJ = c90860C8c;
        this.LIZLLL = i;
        this.LJ = 02zF.LIZJ(new C91350C9z(this));
        C0CA2 c0ca2 = new C0CA2(this, null, null);
        this.LJFF = c0ca2;
        this.LJI = c0ca2;
        this.LJII = 02zF.LIZJ(new C94790CNf(this));
        C90870C8d c90870C8dLIZJ = LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DefaultIMClientContext init, context: ");
        sbLIZ.append(LJ().LIZJ().getApplicationContext());
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "DefaultIMClientContext", C753602y4.LIZIZ(sbLIZ), 4);
        this.LJIIJJI = new C94810CNh(this);
        this.LJIIL = 02zF.LIZJ(new C0COE(this));
        this.LJIILIIL = 02zF.LIZJ(new C0COG(this));
        this.LJIILJJIL = 02zF.LIZJ(new C0COK(this));
    }

    @Override // X.C0C4E
    public final C0C54 Fp() {
        return this.LIZIZ.LIZIZ;
    }

    @Override // X.C0C4F
    public final 0FLb LIZ() {
        return (0FLb) this.LJIILJJIL.getValue();
    }

    @Override // X.C0C4F
    public final 0Fns LIZIZ() {
        return (0Fns) this.LJIIL.getValue();
    }

    @Override // X.C0C4F
    public final InterfaceC94800CNg LJFF() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC90950C8l
    public final void LJI(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return;
        }
        try {
            jSONObject.put("imcloud_biz_id", this.LIZLLL);
            jSONObject.put("is_encrypted", this.LJI.LJI.LIZIZ.LJIIJJI());
            jSONObject.put("network_level", LJ().getNetwork().LIZIZ());
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC90950C8l
    public final InterfaceC88100Byw LJII() {
        return LJ().getEvent();
    }

    @Override // X.C0C4F
    public final 0JHL LJIIJ() {
        return (0JHL) this.LJIILIIL.getValue();
    }

    @Override // X.C0C4F
    public final 0HQ4 LJIIL(C0C54 c0c54) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C90870C8d c90870C8dLIZJ = LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("login with inbox: ");
        sbLIZ.append(Arrays.toString(c0c54.LJIIJJI));
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "DefaultIMClientContext", C753602y4.LIZIZ(sbLIZ), 4);
        LJIILIIL().LJFF(0GAB.LOGIN);
        this.LIZIZ.LIZJ(c0c54);
        LIZJ().LIZJ = !c0c54.LJIL;
        if (LJIIZILJ().LIZIZ(c0c54)) {
            C90870C8d.LJIILJJIL(LIZJ(), "DefaultIMClientContext", "login and reset", 4);
            return LJIIZILJ().LJFF() ? LJIL(jUptimeMillis) : 0uhC.LIZ;
        }
        C90870C8d.LJIILJJIL(LIZJ(), "DefaultIMClientContext", "login with no reset", 4);
        return LJIL(jUptimeMillis);
    }

    @Override // X.AbstractC90960C8m
    public final void LJIILL() {
        if (this.LJIIIIZZ) {
            return;
        }
        this.LJIIIIZZ = true;
        this.LIZIZ.LIZIZ.getClass();
        C90870C8d c90870C8dLIZJ = LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkRecover version invalid:");
        sbLIZ.append(0);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "DefaultIMClientContext", C753602y4.LIZIZ(sbLIZ), 4);
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        int i = this.LIZIZ.LIZIZ.LJJJJZI.LIZIZ;
        if (i <= 0) {
            C90870C8d c90870C8dLIZJ2 = LIZJ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("checkReadBadgeRecover version invalid:");
            sbLIZ2.append(i);
            C90870C8d.LJIILJJIL(c90870C8dLIZJ2, "DefaultIMClientContext", C753602y4.LIZIZ(sbLIZ2), 4);
            return;
        }
        C91960CCi c91960CCi = this.LJI.LJI.LIZ;
        int i2 = c91960CCi.LJJZZI().getInt(c91960CCi.LJLI("read_badge_recovery_version"));
        if (i <= i2) {
            C90870C8d c90870C8dLIZJ3 = LIZJ();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("checkReadBadgeRecover already recover, version:");
            sbLIZ3.append(i);
            sbLIZ3.append(", lastVersion:");
            sbLIZ3.append(i2);
            C90870C8d.LJIILJJIL(c90870C8dLIZJ3, "DefaultIMClientContext", C753602y4.LIZIZ(sbLIZ3), 4);
            return;
        }
        C90870C8d c90870C8dLIZJ4 = LIZJ();
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("checkReadBadgeRecover start, version:");
        sbLIZ4.append(i);
        sbLIZ4.append(", lastVersion:");
        sbLIZ4.append(i2);
        c90870C8dLIZJ4.LJIIIIZZ("DefaultIMClientContext", C753602y4.LIZIZ(sbLIZ4), null);
        boolean zLJJJJZI = this.LJI.LJI.LIZLLL.LJII().LJJJJZI();
        C91960CCi c91960CCi2 = this.LJI.LJI.LIZ;
        c91960CCi2.LJJZZI().putInt(c91960CCi2.LJLI("read_badge_recovery_version"), i);
        C90870C8d c90870C8dLIZJ5 = LIZJ();
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("checkReadBadgeRecover finished, version:");
        sbLIZ5.append(i);
        sbLIZ5.append(", result: ");
        sbLIZ5.append(zLJJJJZI);
        c90870C8dLIZJ5.LJIIIIZZ("DefaultIMClientContext", C753602y4.LIZIZ(sbLIZ5), null);
    }

    @Override // X.AbstractC90960C8m
    public final C0CA0 LJIILLIIL() {
        return this.LJI;
    }

    @Override // X.AbstractC90960C8m
    public final 0HLr LJIIZILJ() {
        return (0HLr) this.LJ.getValue();
    }

    @Override // X.AbstractC90960C8m
    public final C95070COh LJIJ() {
        return (C95070COh) this.LJII.getValue();
    }

    @Override // X.AbstractC90960C8m
    public final boolean LJIJI() {
        LJ();
        return false;
    }

    @Override // X.AbstractC90960C8m
    public final void LJIJJ(String str, boolean z, boolean z2) {
        C90870C8d c90870C8dLIZJ = LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("recover, deleteDB:");
        sbLIZ.append(z);
        sbLIZ.append(", isHardReset:");
        sbLIZ.append(z2);
        sbLIZ.append(", source:");
        sbLIZ.append(str);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "DefaultIMClientContext", C753602y4.LIZIZ(sbLIZ), 4);
        if (z2 || !LJIILJJIL().LIZ.LJI.consistentLocalReset) {
            this.LJI.LJIIIZ.LIZ().LJ(new 0ugS(this, str, z, z2));
        } else {
            LJIIZILJ().LJI(getUid(), str);
        }
    }

    public final void LJIJJLI(boolean z) {
        if (z) {
            0HMg r1 = LJIIIIZZ();
            if (!r1.LJIIIZ) {
                r1.LIZ();
            }
        } else {
            LJIIIIZZ().LIZ();
        }
        LJIIIZ().LIZLLL();
        LJIIJJI().LIZ();
        03ze.LIZLLL(LIZLLL().getCoroutineContext());
        this.LJI.LJIIIZ.LIZIZ.LJ();
        this.LJI.LJIIJ.LIZJ.clear();
        this.LJI.LJII.LIZIZ.LIZ();
        this.LJI.LJIILIIL.LIZ().LJ();
        this.LJI.LJIIJ.LJ().F2(false);
    }

    public final 0HQ4 LJIL(long j) {
        try {
            this.LIZIZ.LIZ = true;
            this.LJFF.LIZIZ();
            C90860C8c c90860C8c = this.LIZJ;
            0HMc r2 = new 0HMc(this);
            C95020COc c95020COcLIZJ = this.LJFF.LJIIL.LIZJ();
            c90860C8c.LJIIIIZZ().LJIIJ = this;
            c90860C8c.LJFF.LJIJ = this;
            c90860C8c.LJIIIIZZ().LJIIJJI = c95020COcLIZJ;
            c90860C8c.LJIILIIL().LJIJI = r2;
            c90860C8c.LJIILIIL().LJIJJ = this;
            LJIJJLI(true);
            C0C54 c0c54 = this.LIZIZ.LIZIZ;
            LJIILIIL().LJFF(0GAB.DATA_SYNC);
            this.LJI.LJIIIZ.LIZ().LJFF();
            this.LJI.LJIIIZ.LJ().LIZLLL();
            this.LJI.LJIIJ.LIZLLL().LIZ();
            this.LJI.LJIIJJI.LIZLLL().LIZ();
            this.LJI.LJIIL.LIZIZ().LIZ();
            this.LJI.LJIIJ.LJI().LJFF();
            if (!c0c54.LJJLI.LJJIJ) {
                this.LJI.LJIIJJI.LJI().LIZJ();
            }
            this.LJI.LJIIL.LIZJ().LJIIL(j, true, true);
            return 0HQ6.LIZ;
        } catch (Throwable th) {
            LIZJ().LJIIIIZZ("DefaultIMClientContext", "login error", th);
            this.LJI.LJIIL.LIZJ().LJIILIIL(true, th, LJ().LIZJ().getApplicationContext());
            this.LJI.LJIIL.getEventTracker().LJ(th);
            0GA9 r1 = LJIILIIL();
            String message = th.getMessage();
            if (message == null) {
                message = "unknown login error";
            }
            r1.LIZJ(message);
            this.LJI.LJIIL.LIZJ().LJIIL(j, true, false);
            return new 0tlX(th);
        }
    }

    @Override // X.C0C4F
    public final int getBizId() {
        return this.LIZLLL;
    }

    @Override // X.C0C4F
    public final long getUid() {
        return LJ().LIZJ().getUid();
    }

    @Override // X.C0C4E
    public final boolean isLogin() {
        return this.LIZIZ.LIZ;
    }

    @Override // X.C0C4F
    public final void logout() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C90870C8d.LJIILJJIL(LIZJ(), "DefaultIMClientContext", "logout", 4);
        LJIILIIL().LIZ();
        C0C54 c0c54 = this.LJIIJ;
        if (c0c54 == null) {
            c0c54 = new C0C54();
        }
        this.LJIIJ = null;
        try {
            this.LIZIZ.LIZ = false;
            this.LIZIZ.LIZJ(c0c54);
            this.LJIIIIZZ = false;
            0HLl r0 = this.LJI.LJIIIZ.LIZ();
            r0.getClass();
            AbstractC90960C8m abstractC90960C8m = r0.LLJJIJIIJIL;
            new 0KVy(abstractC90960C8m);
            abstractC90960C8m.LJIILLIIL().getDomain().LIZ().LL.removeCallbacksAndMessages(null);
            this.LJI.LJIIJ.LIZLLL().LIZIZ = null;
            this.LJI.LJIIJJI.LIZLLL().LIZIZ = null;
            this.LJI.LJIIL.LIZIZ().getClass();
            this.LJI.LJII.LIZ().clean();
            C91960CCi c91960CCi = this.LJI.LJI.LIZ;
            c91960CCi.getClass();
            C91960CCi.LIZLLL = -1L;
            c91960CCi.LIZ = null;
            this.LJI.LJIIIZ.LJ().LIZIZ();
            C95020COc c95020COcLIZJ = this.LJI.LJIIL.LIZJ();
            c95020COcLIZJ.LIZ = true;
            ((ConcurrentHashMap) c95020COcLIZJ.LIZIZ).clear();
            this.LJI.LJIIL.LIZLLL().LIZIZ.clear();
            this.LJI.LJIIJ.LJI().LJ();
            this.LJI.LJIIJ.LIZLLL.LJ();
            this.LJI.LJIIJJI.LJIILJJIL().LIZ();
            LJIJJLI(false);
            this.LJI.LJIIL.LIZJ().LJIIL(jUptimeMillis, false, true);
        } catch (Throwable th) {
            LIZJ().LJIIIIZZ("DefaultIMClientContext", "logout error", th);
            this.LJI.LJIIL.LIZJ().LJIILIIL(false, th, LJ().LIZJ().getApplicationContext());
            this.LJI.LJIIL.getEventTracker().LJ(th);
            0GA9 r3 = LJIILIIL();
            String message = th.getMessage();
            if (message == null) {
                message = "unknown logout failure";
            }
            r3.LIZJ(message);
            this.LJI.LJIIL.LIZJ().LJIIL(jUptimeMillis, false, false);
        }
    }
}
