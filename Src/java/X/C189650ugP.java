package X;

import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0ugP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189650ugP extends 0COh {
    public final C189720ugW LIZIZ;
    public final C189610ugL LIZJ;
    public final C189690ugT LIZLLL;
    public final C189660ugQ LJ;
    public final C189710ugV LJFF;
    public final C189630ugN LJI;
    public final C189410ug1 LJII;
    public final C189170ufd LJIIIIZZ;
    public final C185680ua0 LJIIIZ;
    public final C189780ugc LJIIJ;
    public final C189750ugZ LJIIJJI;
    public final C189790ugd LJIIL;
    public final C185650uZx LJIILIIL;
    public final C185010uXl LJIILJJIL;
    public final C189740ugY LJIILL;
    public final C185020uXm LJIILLIIL;

    public C189650ugP(0C8m r3, final C189720ugW c189720ugW, 0C8d r5) {
        super(r3);
        this.LIZIZ = c189720ugW;
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 872);
        this.LIZJ = new C189610ugL(awS515S0100000_25_I1, r5);
        this.LIZLLL = new C189690ugT(awS515S0100000_25_I1, r5);
        this.LJ = new C189660ugQ(awS515S0100000_25_I1, r5);
        this.LJFF = new C189710ugV(awS515S0100000_25_I1, r5);
        this.LJI = new C189630ugN(c189720ugW);
        this.LJII = new C189410ug1(c189720ugW, AFwS204S0000000_25_I1.get$arr$(202));
        this.LJIIIIZZ = new C189170ufd(c189720ugW);
        this.LJIIIZ = new C185680ua0(c189720ugW);
        this.LJIIJ = new C189780ugc(c189720ugW);
        this.LJIIJJI = new C189750ugZ(c189720ugW);
        this.LJIIL = new C189790ugd(c189720ugW);
        new AbstractC185670uZz<Object>(c189720ugW) { // from class: X.0ugn
            @Override // X.AbstractC185670uZz
            public final Object LLLLII(C189640ugO c189640ugO) {
                throw null;
            }
        };
        this.LJIILIIL = new C185650uZx(c189720ugW);
        this.LJIILJJIL = new C185010uXl(c189720ugW);
        this.LJIILL = new C189740ugY(c189720ugW);
        this.LJIILLIIL = new C185020uXm(c189720ugW);
    }

    public final void LIZ(String str) {
        C189640ugO c189640ugOLIZIZ = this.LIZIZ.LIZIZ("ServiceProviderProxy.clearSendingMessage");
        if (c189640ugOLIZIZ == null) {
            return;
        }
        c189640ugOLIZIZ.LJIJ().LIZ(str);
    }

    public final 0HNC LIZIZ() {
        return this.LJIILL;
    }

    public final 0CMg LIZJ() {
        return this.LJII;
    }

    public final 0CMQ LIZLLL() {
        return this.LJ;
    }

    public final 0QJF LJ(String str) {
        return new C190910uiR(this.LIZIZ, str);
    }

    public final 0HPj LJFF() {
        return this.LJIIJJI;
    }

    public final InterfaceC185640uZw LJI() {
        return this.LJIILIIL;
    }

    public final 0HLi LJII() {
        return this.LJI;
    }

    public final InterfaceC190930uiT LJIIIIZZ(String str, int[] iArr, int i, List<? extends C32220Eoa> list, boolean z) {
        return new C190890uiP(this.LIZIZ, str, iArr, i, list, z);
    }

    public final 0KWf LJIIIZ(String str, boolean z, boolean z2, boolean z3) {
        return new C190900uiQ(this.LIZIZ, str, z, z2, z3);
    }

    public final 0HQU LJIIJ() {
        return this.LJIIIZ;
    }

    public final 0KWl LJIIJJI() {
        return this.LJIIJ;
    }

    public final 0COk LJIIL() {
        return this.LIZJ;
    }

    public final 0HQ0 LJIILIIL() {
        return this.LJIIIIZZ;
    }

    public final 0CLE LJIILJJIL() {
        return this.LJFF;
    }

    public final 0CIy LJIILL() {
        return this.LJIILLIIL;
    }

    public final InterfaceC190820uiI LJIILLIIL(0HNR r3) {
        return new C190810uiH(this.LIZIZ, r3);
    }

    public final 0CMo LJIIZILJ() {
        return this.LIZLLL;
    }

    public final 0HM9 LJIJ() {
        return this.LJIILJJIL;
    }

    public final 0CMm LJIJI() {
        return this.LJIIL;
    }

    public final void LJIJJ(String str) {
        C189640ugO c189640ugOLIZIZ = this.LIZIZ.LIZIZ("ServiceProviderProxy.markSendingMessage");
        if (c189640ugOLIZIZ == null) {
            return;
        }
        c189640ugOLIZIZ.LJIJ().LJIJJ(str);
    }

    public final void LJIJJLI(0MuT r3) {
        C189710ugV c189710ugV = this.LJFF;
        c189710ugV.LJIIL.add(r3);
        0CLG r0 = c189710ugV.LJIIZILJ();
        if (r0 != null) {
            ((CopyOnWriteArraySet) r0.LJIIJ).add(r3);
        }
    }
}
