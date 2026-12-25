package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Pair;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49790AFx extends AbstractC49640AFi {
    public static final long[] LJIIZILJ = {10000, 30000, 60000, 120000, 120000, 120000, 180000, 180000};
    public static final long[] LJIJ = {180000, 360000, 540000, 540000, 900000, 1800000};
    public static final long[] LJIJI = {100, 15000, 20000, 20000, 60000, 60000, 180000, 180000, 540000, 540000};
    public final 046c LJII;
    public final 090F LJIIIIZZ;
    public final 097H LJIIIZ;
    public final 09Er LJIIJ;
    public final 097H LJIIJJI;
    public final 098V LJIIL;
    public final InterfaceC50560AIw LJIILIIL;
    public final boolean LJIILJJIL;
    public final AtomicBoolean LJIILL;
    public boolean LJIILLIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C49790AFx(098V r10, 097H r11, 090F r12, Boolean bool, 046c r14, InterfaceC50560AIw interfaceC50560AIw) {
        SharedPreferences sharedPreferencesLIZ;
        Context context = r10.LIZJ;
        long j = 0;
        if (r12 != null && (sharedPreferencesLIZ = r12.LIZ(r10)) != null) {
            long j2 = sharedPreferencesLIZ.getLong("register_time", 0L);
            07Cm r6 = r11.LIZJ();
            if ((045S.LIZ(r6.LL) && 045S.LIZ(r6.LLJJIJI)) || j2 == 0) {
                j = j2;
            } else {
                sharedPreferencesLIZ.edit().putLong("register_time", 0L).apply();
            }
        }
        super(context, r10, j);
        this.LJIILL = new AtomicBoolean(false);
        this.LJIIJJI = r11;
        this.LJIIL = r10;
        this.LJII = r14;
        this.LJIIIIZZ = r12;
        this.LJIILJJIL = bool.booleanValue();
        this.LJIIIZ = r11;
        this.LJIIJ = (09Er) 099G.LIZ(09Er.class, String.valueOf(r10.LIZ));
        this.LJIILIIL = interfaceC50560AIw;
    }

    @Override // X.AbstractC49640AFi
    public final void LIZ() {
        0990 r5 = 098x.LIZJ().LJ(this.LJIIL.LIZ);
        098V r1 = this.LJIIL;
        SharedPreferences sharedPreferencesLIZ = 079d.LIZ(r1.LIZJ, r1);
        SharedPreferences.Editor editorEdit = sharedPreferencesLIZ.edit();
        if (!sharedPreferencesLIZ.getBoolean("is_first_register_for_app", false) && editorEdit != null) {
            editorEdit.putBoolean("is_first_register_for_app", true);
            editorEdit.apply();
            r5.LJFF = true;
        }
        r5.LJIIIZ = this.LJIILLIIL && this.LIZJ == 0;
        098V r2 = this.LJIIL;
        098x.LIZJ().LJ(r2.LIZ).LIZIZ(r2, "dr_register_result");
        this.LJIILLIIL = false;
        r5.LJIIIZ = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0100 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0125  */
    @Override // X.AbstractC49640AFi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 969
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49790AFx.LIZIZ():boolean");
    }

    @Override // X.AbstractC49640AFi
    public final String LIZJ() {
        return "r";
    }

    @Override // X.AbstractC49640AFi
    public final long[] LIZLLL() {
        int iLIZLLL = this.LJIIJJI.LIZLLL();
        if (iLIZLLL == 0) {
            return LJIJI;
        }
        long[] jArr = LJIJ;
        if (iLIZLLL != 1) {
            if (iLIZLLL == 2) {
                return LJIIZILJ;
            }
            077I.LIZLLL((Throwable) null);
        }
        return jArr;
    }

    @Override // X.AbstractC49640AFi
    public final void LJ() {
    }

    @Override // X.AbstractC49640AFi
    public final void LJFF() {
    }

    @Override // X.AbstractC49640AFi
    public final long LJI() {
        return this.LJII.LLJJIJI ? 21600000L : 43200000L;
    }

    @Override // X.AbstractC49640AFi
    public final void LJII(boolean z) {
        098x.LIZJ().LJ(this.LJIIL.LIZ).LJIIIIZZ = z;
    }

    @Override // X.AbstractC49640AFi
    public final void LJIIIIZZ() {
        if (09Hd.LIZIZ() && this.LJIILL.compareAndSet(false, true)) {
            09AA.LJFF(new 1FNl(this), this.LJIIL.LIZ());
        }
    }

    @Override // X.AbstractC49640AFi
    public final boolean LJIIIZ() {
        060N r2 = 046b.LIZIZ.LJIIIZ;
        return r2 != null && Boolean.TRUE.equals(r2.LIZJ("enable_defer_register_net_check"));
    }

    @Override // X.AbstractC49640AFi
    public final void LJIIJ(int i) {
        0990 r0 = 098x.LIZJ().LJ(this.LIZIZ.LIZ);
        if (r0 != null) {
            r0.LIZLLL = i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public final void LJIIL(Pair<String, Boolean> pair, boolean z) {
        boolean z2;
        if (this.LJIIJJI.LJ(this.LJIIIIZZ)) {
            this.LJIIL.getClass();
            String str = (!TextUtils.isEmpty(null) || pair == null || TextUtils.isEmpty((CharSequence) pair.first)) ? null : (String) pair.first;
            boolean z3 = true;
            ?? r3 = (pair == null || !Boolean.TRUE.equals(pair.second)) ? 0 : 1;
            097H r6 = this.LJIIJJI;
            090F r1 = this.LJIIIIZZ;
            String str2 = TextUtils.isEmpty(str) ? null : str;
            r6.getClass();
            synchronized (097H.class) {
                if (r6.LJ(r1)) {
                    JSONObject jSONObject = r6.LJIIIIZZ != null ? r6.LJIIIIZZ : new JSONObject();
                    Object objOpt = jSONObject.opt("google_aid");
                    Object objOpt2 = jSONObject.opt("gaid_limited");
                    if (str2 != null) {
                        z2 = str2.equals(objOpt) ? false : true;
                    } else if (objOpt != null) {
                    }
                    boolean z4 = !Integer.valueOf((int) r3).equals(objOpt2);
                    if (z2 || z4) {
                        try {
                            JSONObject jSONObject2 = new JSONObject();
                            045S.LIZJ(jSONObject2, jSONObject);
                            if (z2) {
                                jSONObject2.put("google_aid", str2);
                            }
                            if (z4) {
                                jSONObject2.put("gaid_limited", (int) r3);
                            }
                            r6.LJIIIIZZ = jSONObject2;
                        } catch (JSONException e) {
                            077I.LIZLLL(e);
                        }
                    }
                }
                z3 = false;
            }
            if (this.LJIIJJI.LJ(this.LJIIIIZZ)) {
                if (z) {
                    LJIILIIL(pair, r3, z3);
                } else {
                    09AA.LJ(new 1FNn(this, pair, (boolean) r3, z3), this.LJIIL.LIZ());
                }
            }
        }
    }

    public final void LJIILIIL(Pair<String, Boolean> pair, boolean z, boolean z2) {
        097H r0;
        046v r2;
        if (this.LJIIJJI.LJ(this.LJIIIIZZ)) {
            097H r4 = this.LJIIJJI;
            090F r02 = this.LJIIIIZZ;
            r4.getClass();
            synchronized (097H.class) {
                if (r4.LJ(r02)) {
                    boolean zCompareAndSet = r4.LJIILIIL.compareAndSet(false, true);
                    if (zCompareAndSet) {
                        try {
                            098b r42 = 098x.LIZJ().LIZLLL(this.LJIIL.LIZ);
                            09Hj r1 = 09Hd.LIZIZ;
                            if (r42 != null && r1 != null) {
                                r42.LIZJ = z ? 1 : 0;
                                r42.LIZ = 2;
                                r42.LIZIZ = (pair == null || TextUtils.isEmpty((CharSequence) pair.first)) ? 0 : 1;
                                r42.LIZLLL = r1.LIZIZ - r1.LIZ;
                            }
                            098V r22 = this.LJIIL;
                            098x.LIZJ().LIZLLL(r22.LIZ).LIZIZ(r22, "dr_register_param");
                        } catch (Throwable th) {
                            077I.LIZJ("report deferred GAID params failed", th);
                        }
                    }
                }
            }
            if (z2 && this.LJIIJJI.LJ(this.LJIIIIZZ) && (r2 = (r0 = this.LJIIJJI).LJIILJJIL) != null) {
                r2.LIZ(new 09EM(r0.LJIIIIZZ));
            }
        }
    }

    public final void LJIILJJIL(boolean z) {
        if (this.LJIIJJI.LJ(this.LJIIIIZZ)) {
            Pair<String, Boolean> pairLIZ = 09Hd.LIZ(this.LIZ, this.LJIIL);
            if (!z) {
                LJIIL(pairLIZ, false);
            } else {
                09AA.LJ(new 1FNm(this, pairLIZ), this.LJIIL.LIZ());
            }
        }
    }
}
