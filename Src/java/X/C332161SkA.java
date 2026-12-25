package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.EditTextStickerViewModel;

/* renamed from: X.1SkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332161SkA {
    public InterfaceC332171SkB LIZ;
    public float LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public long LJFF;
    public float LJI;
    public float LJII;
    public boolean LJIIIIZZ;
    public int LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public SafeHandler LJIILIIL;
    public C332071Sk1 LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public final InterfaceC332191SkD LJIJ;
    public EditTextStickerViewModel LJIJJ;
    public int LJIIIZ = 2;
    public RunnableC332101Sk4 LJIILJJIL = new RunnableC332101Sk4(this);
    public InterfaceC332251SkJ LJIJI = new InterfaceC332251SkJ() { // from class: X.1SkC
        @Override // X.InterfaceC332251SkJ
        public final boolean LIZ() {
            return false;
        }
    };

    public C332161SkA(InterfaceC332191SkD interfaceC332191SkD) {
        this.LJIJ = interfaceC332191SkD;
    }

    public final boolean LIZ() {
        InterfaceC332191SkD interfaceC332191SkD = this.LJIJ;
        if (interfaceC332191SkD != null) {
            return interfaceC332191SkD.LIZ();
        }
        if (this.LJIJJ == null) {
            this.LJIJJ = 0nzt.LIZ(04Ae.LIZIZ(this.LJIILL.getContext())).LIZ(EditTextStickerViewModel.class);
        }
        return this.LJIJJ.LLLLIL();
    }

    public final boolean LIZIZ(float f, float f2) {
        this.LJFF = System.currentTimeMillis();
        float f3 = f - this.LJIIJ;
        float f4 = f2 - this.LJIIJJI;
        this.LIZLLL = f3;
        this.LJ = f4;
        boolean z = false;
        if (this.LJIIZILJ) {
            this.LJIIIZ = 2;
            this.LJIIZILJ = false;
        }
        if (this.LJIIIZ == 2 || LIZ()) {
            C332071Sk1 c332071Sk1 = this.LJIILL;
            boolean zLIZ = C332271SkL.LIZ(f3, f4, c332071Sk1.LLJJIJIL.LIZIZ, c332071Sk1.getHelpRect(), 0.0f);
            this.LJIIL = zLIZ;
            if (zLIZ) {
                this.LJIIIZ = 3;
                this.LJI = f3;
                this.LJII = f4;
                z = true;
                InterfaceC332171SkB interfaceC332171SkB = this.LIZ;
                if (interfaceC332171SkB != null) {
                    interfaceC332171SkB.LJJIJIIJI();
                }
            }
        }
        return z;
    }

    public final void LIZJ(boolean z) {
        this.LJIIIIZZ = z;
        RunnableC332101Sk4 runnableC332101Sk4 = this.LJIILJJIL;
        if (runnableC332101Sk4 != null) {
            HandlerHook.viewRemoveCallbacks(this.LJIILL, runnableC332101Sk4);
            this.LJIILJJIL = null;
        }
        if (z) {
            if (this.LJIILIIL != null && this.LJIILJJIL == null) {
                this.LJIILJJIL = new RunnableC332101Sk4(this);
                HandlerHook.viewPostDelay(this.LJIILL, this.LJIILJJIL, 3000);
            }
            this.LIZ.LJI(this.LJIILL);
        }
        this.LJIILL.invalidate();
    }
}
