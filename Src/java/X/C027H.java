package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.027H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C027H extends C01XG implements InterfaceC459601rk, InterfaceC459101rf {
    public long LLJLL;
    public C01OZ LLJLLIL;
    public float LLJLLL;
    public C01OJ LLJZ;
    public long LLJZIJLIL = 9205357640488583168L;
    public EnumC218700tz LLL;
    public AbstractC319001Og LLLF;
    public C01OJ LLLFF;
    public AbstractC319001Og LLLFFI;

    public C027H(long j, C01OZ c01oz, float f, C01OJ c01oj) {
        this.LLJLL = j;
        this.LLJLLIL = c01oz;
        this.LLJLLL = f;
        this.LLJZ = c01oj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC459601rk
    public final void LJJI(C02FZ c02fz) throws 09uT {
        AbstractC319001Og abstractC319001Og;
        InterfaceC316201Ne interfaceC316201Ne;
        if (this.LLJZ == C01O0.LIZ) {
            if (!C316401Ng.LJ(this.LLJLL, C316401Ng.LJIIJ)) {
                C000T.LJIIJ(c02fz, this.LLJLL, 0L, 0L, 0.0f, null, null, 0, 126);
            }
            C01OZ c01oz = this.LLJLLIL;
            if (c01oz != null) {
                C000T.LJIIIZ(c02fz, c01oz, 0L, 0L, this.LLJLLL, null, 0, 118);
            }
        } else {
            if (C01JC.LIZ(c02fz.LIZIZ(), this.LLJZIJLIL) && c02fz.getLayoutDirection() == this.LLL && Intrinsics.LJI(this.LLLFF, this.LLJZ)) {
                abstractC319001Og = this.LLLF;
            } else {
                C012C.LIZ(this, new C596302Wx(this, c02fz));
                abstractC319001Og = this.LLLFFI;
                this.LLLFFI = null;
            }
            this.LLLF = abstractC319001Og;
            this.LLJZIJLIL = c02fz.LIZIZ();
            this.LLL = c02fz.getLayoutDirection();
            this.LLLFF = this.LLJZ;
            if (!C316401Ng.LJ(this.LLJLL, C316401Ng.LJIIJ)) {
                C01NO.LIZIZ(c02fz, abstractC319001Og, this.LLJLL);
            }
            C01OZ c01oz2 = this.LLJLLIL;
            if (c01oz2 != null) {
                float f = this.LLJLLL;
                C01T8 c01t8 = C01T8.LIZ;
                AnonymousClass0225.LIZ.getClass();
                int i = C000U.LIZIZ;
                if (abstractC319001Og instanceof C507701zV) {
                    C01J6 c01j6 = ((C507701zV) abstractC319001Og).LIZ;
                    float f2 = c01j6.LIZ;
                    float f3 = c01j6.LIZIZ;
                    c02fz.LJJJJL(c01oz2, (4294967295L & Float.floatToRawIntBits(f3)) | (Float.floatToRawIntBits(f2) << 32), C01NO.LIZJ(c01j6), f, c01t8, null, i);
                } else {
                    if (abstractC319001Og instanceof C507801zW) {
                        C507801zW c507801zW = (C507801zW) abstractC319001Og;
                        interfaceC316201Ne = c507801zW.LIZIZ;
                        if (interfaceC316201Ne == null) {
                            C01J9 c01j9 = c507801zW.LIZ;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (c01j9.LJII >> 32));
                            float f4 = c01j9.LIZ;
                            float f5 = c01j9.LIZIZ;
                            c02fz.LJJJJJL(c01oz2, (Float.floatToRawIntBits(f5) & 4294967295L) | (Float.floatToRawIntBits(f4) << 32), C01NO.LIZLLL(c01j9), (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L), f, c01t8, null, i);
                        }
                    } else {
                        if (!(abstractC319001Og instanceof C507601zU)) {
                            throw new 09uT();
                        }
                        interfaceC316201Ne = ((C507601zU) abstractC319001Og).LIZ;
                    }
                    c02fz.LJLLLLLL(interfaceC316201Ne, c01oz2, f, c01t8, null, i);
                }
            }
        }
        c02fz.LJIJJLI();
    }

    @Override // X.InterfaceC459601rk
    public final /* synthetic */ void LJJJJ() {
    }

    @Override // X.InterfaceC459101rf
    public final void LLILL() {
        this.LLJZIJLIL = 9205357640488583168L;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        C012R.LIZ(this);
    }
}
