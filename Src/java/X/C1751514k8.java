package X;

import Y.ACListenerS108S0100000_29_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;

/* renamed from: X.14k8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1751514k8 extends C153Y {
    public final Keva LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final 05Dm LLJJJJJIL;

    public C1751514k8(Fragment fragment) {
        super(null);
        Keva repo = Keva.getRepo("keva_a11y_settings_unit");
        this.LLJJJ = repo;
        this.LLJJJIL = fragment.getString(2131823470);
        this.LLJJJJ = fragment.getString(2131823469);
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LJ = 2131100671;
        r2.LIZ = 2130775039;
        this.LLJJJJJIL = r2;
        repo.storeBoolean("keva_has_show_a11y_hdr_switch", true);
    }

    @Override // X.C153Y, X.AnonymousClass1529
    public final /* bridge */ /* synthetic */ AbstractC1750514jy LJ() {
        return LJ();
    }

    @Override // X.C153Y
    /* renamed from: LJII */
    public final C153X LJ() {
        05Dm r8 = this.LLJJJJJIL;
        return new C153X(this.LLJJJ.getBoolean("keva_is_hdr_off", false), this.LLJJJIL, new ACListenerS108S0100000_29_I1(this, 19), false, null, null, r8, this.LLJJJJ, false, false, false, null, 129784);
    }
}
