package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xJ9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247190xJ9 implements C0y1S {
    public final Function0<InterfaceC264860xle> LIZ;
    public final Function0<InterfaceC247200xJA> LIZIZ;
    public final 07vW LIZJ;
    public final Function0<Unit> LIZLLL;
    public final 03DB LJ = new 03DB();
    public final 03zJ LJFF = new 03zJ();
    public final 02zH LJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1046));
    public final 02zH LJII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1045));
    public EnumC247170xJ7 LJIIIIZZ = EnumC247170xJ7.LLJJIJIIJIL;
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1047));

    /* JADX WARN: Multi-variable type inference failed */
    public C247190xJ9(Function0<? extends InterfaceC264860xle> function0, Function0<? extends InterfaceC247200xJA> function02, 07vW r5, Function0<Unit> function03) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = r5;
        this.LIZLLL = function03;
    }

    @Override // X.C0y1S
    public final 04pt LIZ() {
        03DB r1 = this.LJ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.C0y1S
    public final void LIZIZ() {
        LIZJ(EnumC247170xJ7.LLJJIJI);
    }

    public final void LIZJ(EnumC247170xJ7 enumC247170xJ7) {
        InterfaceC247200xJA interfaceC247200xJA;
        EnumC247170xJ7 enumC247170xJ72 = this.LJIIIIZZ;
        if (enumC247170xJ72 == enumC247170xJ7) {
            return;
        }
        int iOrdinal = enumC247170xJ7.ordinal();
        if (iOrdinal == 0) {
            InterfaceC247200xJA interfaceC247200xJA2 = (InterfaceC247200xJA) this.LJII.getValue();
            if (interfaceC247200xJA2 != null) {
                interfaceC247200xJA2.show();
            }
            if (enumC247170xJ72 == EnumC247170xJ7.LLJJIJI) {
                ((InterfaceC264860xle) this.LJI.getValue()).hide();
            }
        } else if (iOrdinal == 1) {
            ((InterfaceC264860xle) this.LJI.getValue()).LJIJJ(false);
            if (enumC247170xJ72 == EnumC247170xJ7.LL) {
                InterfaceC247200xJA interfaceC247200xJA3 = (InterfaceC247200xJA) this.LJII.getValue();
                if (interfaceC247200xJA3 != null) {
                    interfaceC247200xJA3.hide();
                }
                ((InterfaceC264860xle) this.LJI.getValue()).A2();
            }
        } else {
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            if (enumC247170xJ72 == EnumC247170xJ7.LLJJIJI) {
                ((InterfaceC264860xle) this.LJI.getValue()).hide();
            }
            if (enumC247170xJ72 == EnumC247170xJ7.LL && (interfaceC247200xJA = (InterfaceC247200xJA) this.LJII.getValue()) != null) {
                interfaceC247200xJA.hide();
            }
        }
        this.LJIIIIZZ = enumC247170xJ7;
        EnumC247170xJ7 enumC247170xJ73 = EnumC247170xJ7.LLJJIJIIJIL;
        if (enumC247170xJ72 == enumC247170xJ73) {
            07vW r1 = this.LIZJ;
            if (r1 != null) {
                r1.nk((0RqB) this.LJIIIZ.getValue());
            }
            this.LJ.onNext(Boolean.TRUE);
            return;
        }
        if (enumC247170xJ7 == enumC247170xJ73) {
            07vW r12 = this.LIZJ;
            if (r12 != null) {
                r12.DB((0RqB) this.LJIIIZ.getValue());
            }
            this.LJ.onNext(Boolean.FALSE);
        }
    }

    @Override // X.C0y1S
    public final void hide() {
        LIZJ(EnumC247170xJ7.LLJJIJIIJIL);
    }
}
