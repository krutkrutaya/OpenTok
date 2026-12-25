package X;

import com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService;
import i1o.l3;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

/* renamed from: X.0xef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260530xef extends AbstractC260450xeX {
    public final EnumC261440xg8 LLJJJIL;
    public final EnumC261310xfv LLJJJJ;
    public final IFollowReferenceWindowService LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final AwS398S0200000_26_I1 LLJJL;

    public C260530xef(1SgD r3) {
        super(r3);
        this.LLJJJIL = EnumC261440xg8.FOLLOW_REFERENCE_WINDOW;
        this.LLJJJJ = EnumC261310xfv.SLIDE;
        IFollowReferenceWindowService.LIZ.getClass();
        this.LLJJJJJIL = C260560xei.LIZ();
        this.LLJJJJLIIL = true;
        this.LLJJL = new AwS398S0200000_26_I1(this, r3, 87);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZJ(0o1D r1, Object obj) {
        LIZJ(r1, (l3) obj);
    }

    @Override // X.AbstractC260520xee
    public final Function0<l3> LJI() {
        return this.LLJJL;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261310xfv LJII() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC260520xee
    public final /* bridge */ /* synthetic */ EnumC261440xg8 LJIIIZ() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC260450xeX
    public final boolean LJIILIIL() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJI */
    public final void LIZJ(0o1D r3, l3 l3Var) {
        if (l3Var.LLJJJJJIL) {
            super.LIZJ(r3, l3Var);
            IFollowReferenceWindowService iFollowReferenceWindowService = this.LLJJJJJIL;
            if (iFollowReferenceWindowService == null) {
                return;
            }
            iFollowReferenceWindowService.LJII(this.LL);
            if (iFollowReferenceWindowService.LJIILIIL(this.LL)) {
                LJIILL().r();
            }
        }
    }
}
