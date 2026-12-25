package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp.FrequencyDisableSettingsData;

/* renamed from: X.0HqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48110HqM implements InterfaceC47660Hpd {
    public static final C48110HqM LJ = new C48110HqM(C36590HUs.LJIIIIZZ);
    public final C36590HUs LIZ;
    public final EnumC04330G4q LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;

    public C48110HqM(C36590HUs c36590HUs) {
        this.LIZ = c36590HUs;
        if (((Number) C48160HqR.LIZ.getValue()).intValue() == 1 && c36590HUs.LIZIZ.LIZLLL == C0G59.LOGIN) {
            0M6C r1 = new 0M6C(this);
            09UP.LJI.getClass();
            09UP.LIZ().LJI(r1);
        }
        this.LIZIZ = c36590HUs.LIZIZ.LIZJ;
        this.LIZJ = 02zF.LIZJ(new C48180HqT(this));
        this.LIZLLL = 02zF.LIZJ(new C48190HqU(this));
    }

    public static boolean LJ(EnumC04330G4q enumC04330G4q) {
        return ((FrequencyDisableSettingsData) C48080HqJ.LIZIZ.getValue()).businessScopeList.contains(enumC04330G4q);
    }

    @Override // X.InterfaceC47660Hpd
    public final boolean LIZ(long j, String str) {
        if (LJ(this.LIZIZ)) {
            return true;
        }
        boolean zLIZ = ((InterfaceC44360HkJ) this.LIZLLL.getValue()).LIZ(j, str);
        if (zLIZ) {
            LIZIZ().LJ(str);
            LIZIZ().LJI(str);
        }
        return zLIZ;
    }

    public final 0JqK<?> LIZIZ() {
        return (0JqK) this.LIZJ.getValue();
    }

    @Override // X.InterfaceC47660Hpd
    public final void LIZJ(long j, long j2, String str) {
        if (LJ(this.LIZIZ) || ((InterfaceC44360HkJ) this.LIZLLL.getValue()).LIZ(j2, str)) {
            return;
        }
        LIZIZ().LIZ(j, j2, str);
        if (LIZIZ().LJFF(j2, str)) {
            ((InterfaceC44360HkJ) this.LIZLLL.getValue()).LIZLLL(j, j2, str);
        }
    }

    @Override // X.InterfaceC47660Hpd
    public final void LIZLLL(String str) {
        if (LJ(this.LIZIZ)) {
            return;
        }
        ((InterfaceC44360HkJ) this.LIZLLL.getValue()).LJ(str);
        LIZIZ().LJI(str);
    }
}
