package X;

import X.034U;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0Rrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167660Rrg<T extends View & 034U> extends 0P1H<T> implements 034U, InterfaceC167550RrV {
    public final C167570RrX LLJJIJI;

    public C167660Rrg(T t) {
        super(t);
        this.LLJJIJI = new C167570RrX(this, EnumC167580RrY.VIEW);
        t.setWillNotDraw(false);
    }

    @Override // X.InterfaceC167540RrU
    public final boolean LIZIZ() {
        return ((0P1H) this).LL.getLayoutDirection() == 1;
    }

    @Override // X.InterfaceC167550RrV
    public final void LIZJ(float f) {
        ((0P1H) this).LL.setOutlineProvider(new 0Pao(f));
        ((0P1H) this).LL.setClipToOutline(true);
    }

    public final int[] LIZLLL() {
        this.LLJJIJI.getClass();
        return R.styleable.ShapeControlHelper;
    }

    public final void LJFF(TypedArray typedArray) throws Resources.NotFoundException {
        this.LLJJIJI.LJ(((0P1H) this).LL.getContext(), typedArray);
    }

    public final int LJIIIIZZ() {
        C167700Rrk c167700Rrk = this.LLJJIJI.LLLFZ;
        if (c167700Rrk == null) {
            return 0;
        }
        return c167700Rrk.LLJJJJ;
    }

    public final void LJIIIZ(boolean z) {
        C167570RrX c167570RrX = this.LLJJIJI;
        if (c167570RrX.LLJJJIL != z) {
            c167570RrX.LLJJJIL = z;
            c167570RrX.LJII();
            c167570RrX.LLLFF.invalidate();
        }
    }

    public final void LJIIJ(float f) {
        C167570RrX c167570RrX = this.LLJJIJI;
        if (c167570RrX.LLL != f) {
            c167570RrX.LLL = f;
            c167570RrX.LJII();
            c167570RrX.LLLFF.invalidate();
        }
    }

    public final void LJIIJJI(boolean z) {
        C167570RrX c167570RrX = this.LLJJIJI;
        if (c167570RrX.LLJJJ != z) {
            c167570RrX.LLJJJ = z;
            c167570RrX.LJII();
            c167570RrX.LLLFF.invalidate();
        }
    }

    public final void LJIIL(float f) {
        C167570RrX c167570RrX = this.LLJJIJI;
        if (c167570RrX.LLJZIJLIL != f) {
            c167570RrX.LLJZIJLIL = f;
            c167570RrX.LJII();
            c167570RrX.LLLFF.invalidate();
        }
    }

    public final void LJIILIIL(int i) {
        C167700Rrk c167700RrkLJFF = this.LLJJIJI.LJFF();
        int iLIZIZ = C201500rD.LIZIZ(i, 0, 255);
        if (c167700RrkLJFF.LLJJJJ != iLIZIZ) {
            c167700RrkLJFF.LLJJJJ = iLIZIZ;
            c167700RrkLJFF.LLJJIJIIJIL.setAlpha(iLIZIZ);
            InterfaceC167540RrU interfaceC167540RrU = c167700RrkLJFF.LLJJJIL;
            if (interfaceC167540RrU != null) {
                interfaceC167540RrU.invalidate();
            }
        }
    }

    public final void LJIILJJIL(int i) {
        C167570RrX c167570RrX = this.LLJJIJI;
        c167570RrX.getClass();
        c167570RrX.LLJLL = ColorStateList.valueOf(i);
        c167570RrX.LLJLILLLLZIIL = null;
        c167570RrX.LLLFF.invalidate();
    }

    public final void LJIILL(ColorStateList colorStateList) {
        C167570RrX c167570RrX = this.LLJJIJI;
        if (c167570RrX.LLJLL != colorStateList) {
            c167570RrX.LLJLL = colorStateList;
            c167570RrX.LLJLILLLLZIIL = null;
            c167570RrX.LLLFF.invalidate();
        }
    }

    public final void LJIILLIIL(int[] iArr) {
        C167570RrX c167570RrX = this.LLJJIJI;
        if (iArr == null) {
            c167570RrX.LLJLILLLLZIIL = null;
        } else {
            if (c167570RrX.LLJLILLLLZIIL == null) {
                1Dtj r0 = new 1Dtj();
                c167570RrX.LLJLILLLLZIIL = r0;
                r0.LIZ = iArr;
            }
            c167570RrX.LLJLL = null;
        }
        c167570RrX.LJII();
        c167570RrX.LLLFF.invalidate();
    }

    public final void LJIIZILJ(float f) {
        C167570RrX c167570RrX = this.LLJJIJI;
        if (c167570RrX.LLJLIL != f) {
            c167570RrX.LLJLIL = f;
            c167570RrX.LLLFF.invalidate();
        }
    }

    public final void LJIJ(boolean z) {
        C167570RrX c167570RrX = this.LLJJIJI;
        if (c167570RrX.LLJJIJIL != z) {
            c167570RrX.LLJJIJIL = z;
            c167570RrX.LJII();
            c167570RrX.LLLFF.invalidate();
        }
    }

    public final void LJIJI(float f) {
        C167570RrX c167570RrX = this.LLJJIJI;
        if (c167570RrX.LLJZ != f) {
            c167570RrX.LLJZ = f;
            c167570RrX.LJII();
            c167570RrX.LLLFF.invalidate();
        }
    }

    public final void LJIJJ(boolean z) {
        C167570RrX c167570RrX = this.LLJJIJI;
        if (c167570RrX.LLJJIJIIJIL != z) {
            c167570RrX.LLJJIJIIJIL = z;
            c167570RrX.LJII();
            c167570RrX.LLLFF.invalidate();
        }
    }

    public final void LJIJJLI(float f) {
        C167570RrX c167570RrX = this.LLJJIJI;
        if (c167570RrX.LLJLLL != f) {
            c167570RrX.LLJLLL = f;
            c167570RrX.LJII();
            c167570RrX.LLLFF.invalidate();
        }
    }

    public final void LLLLIIL(float[] fArr, int[] iArr) {
        this.LLJJIJI.LLLLIIL(fArr, iArr);
    }

    public final int[] getGradientColors() {
        return this.LLJJIJI.getGradientColors();
    }

    public final float[] getGradientPositions() {
        return this.LLJJIJI.getGradientPositions();
    }

    public final float getRadius() {
        return this.LLJJIJI.LLJLLIL;
    }

    @Override // X.InterfaceC167550RrV
    public final int[] getState() {
        return ((0P1H) this).LL.getDrawableState();
    }

    @Override // X.InterfaceC167540RrU
    public final void invalidate() {
        ((0P1H) this).LL.invalidate();
    }

    public final void setRadius(float f) {
        this.LLJJIJI.setRadius(f);
    }
}
