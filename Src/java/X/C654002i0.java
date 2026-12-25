package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02i0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C654002i0 extends C01XG implements C02D0, InterfaceC459101rf, C01ES {
    public final C02D1 LLJLL;
    public boolean LLJLLIL;
    public C491401ws LLJLLL;
    public Function1<? super C02D1, C01EU> LLJZ;

    public C654002i0(C02D1 c02d1, Function1<? super C02D1, C01EU> function1) {
        this.LLJLL = c02d1;
        this.LLJZ = function1;
        c02d1.LL = this;
        new C759802z4(this, 53);
        c02d1.getClass();
    }

    @Override // X.C01ES
    public final long LIZIZ() {
        return C218600ty.LIZIZ(C2608011w.LIZLLL(this, 128).LLJJIJIIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // X.InterfaceC459601rk
    public final void LJJI(C02FZ c02fz) throws 0bLq {
        if (!this.LLJLLIL) {
            C02D1 c02d1 = this.LLJLL;
            c02d1.LLJJIJI = null;
            c02d1.LLJJIJIIJIL = c02fz;
            C012C.LIZ(this, new C760202z8(this, c02d1, 46));
            if (c02d1.LLJJIJI == null) {
                C228500vZ.LIZJ("DrawResult not defined, did you forget to call onDraw?");
                throw new 0bLq();
            }
            this.LLJLLIL = true;
        }
        this.LLJLL.LLJJIJI.LIZ.invoke(c02fz);
    }

    @Override // X.InterfaceC459601rk
    public final void LJJJJ() {
        LLIIIILZ();
    }

    @Override // X.C02D0
    public final void LLIIIILZ() {
        C491401ws c491401ws = this.LLJLLL;
        if (c491401ws != null) {
            c491401ws.LIZJ();
        }
        this.LLJLLIL = false;
        this.LLJLL.LLJJIJI = null;
        C012R.LIZ(this);
    }

    @Override // X.InterfaceC459101rf
    public final void LLILL() {
        LLIIIILZ();
    }

    @Override // X.C01XG
    public final void LLIZ() {
        LLIIIILZ();
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        C491401ws c491401ws = this.LLJLLL;
        if (c491401ws != null) {
            c491401ws.LIZJ();
        }
    }

    @Override // X.C01XG
    public final void LLJ() {
        LLIIIILZ();
    }

    @Override // X.C01ES
    public final InterfaceC436401o0 getDensity() {
        return C2608011w.LJFF(this).LLLI;
    }

    @Override // X.C01ES
    public final EnumC218700tz getLayoutDirection() {
        return C2608011w.LJFF(this).LLLII;
    }
}
