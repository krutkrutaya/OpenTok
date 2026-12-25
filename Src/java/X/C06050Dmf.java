package X;

import android.animation.AnimatorSet;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.0Dmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C06050Dmf extends AbstractC06040Dme {
    public final EnumC06060Dmg LIZJ;
    public final int LIZLLL;
    public final float LJ;
    public final /* synthetic */ C0DmQ LJFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06050Dmf(C0DmQ c0DmQ) {
        super(c0DmQ);
        this.LJFF = c0DmQ;
        this.LIZJ = EnumC06060Dmg.DEFAULT;
        this.LIZLLL = 1;
        this.LJ = 0.6f;
    }

    @Override // X.AbstractC06040Dme
    public int LIZ() {
        return this.LIZ ? 2130972815 : 2130970816;
    }

    @Override // X.AbstractC06040Dme
    public float LIZIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC06040Dme
    public int LIZJ() {
        return this.LIZ ? 2130973018 : 2130970815;
    }

    @Override // X.AbstractC06040Dme
    public int LIZLLL() {
        Integer num = C07280DpS.LIZ().LJFF;
        if (num != null) {
            return num.intValue();
        }
        return 6;
    }

    @Override // X.AbstractC06040Dme
    public int LJ() {
        return this.LIZ ? 2130972814 : 2130972816;
    }

    @Override // X.AbstractC06040Dme
    public EnumC06060Dmg LJFF() {
        return this.LIZJ;
    }

    @Override // X.AbstractC06040Dme
    public int LJI() {
        return this.LJFF.LIZLLL();
    }

    @Override // X.AbstractC06040Dme
    public void LJII(int i) {
        int dotSize;
        C0DmQ c0DmQ = this.LJFF;
        if (i == c0DmQ.LLJJJJJIL) {
            return;
        }
        if (i < 0 || i >= c0DmQ.LLJJL) {
            return;
        }
        if (c0DmQ.LLJJL <= LIZLLL()) {
            this.LJFF.LLJJJJLIIL = i;
        } else {
            int iLIZLLL = LIZLLL() - 3;
            C0DmQ c0DmQ2 = this.LJFF;
            int i2 = c0DmQ2.LLJJL;
            int i3 = i2 - 2;
            if (i <= iLIZLLL) {
                c0DmQ2.LLJJJJLIIL = i;
                int iLIZLLL2 = LIZLLL() - 1;
                for (int i4 = 0; i4 < iLIZLLL2; i4++) {
                    LJIIZILJ(i4);
                }
                LJIJI(LIZLLL() - 1);
                dotSize = 0;
            } else if (i < i3) {
                c0DmQ2.LLJJJJLIIL = iLIZLLL;
                int i5 = i - iLIZLLL;
                dotSize = (c0DmQ2.getDotSize() + this.LJFF.getMargin()) * i5;
                int iLIZLLL3 = (LIZLLL() + i5) - 1;
                LJIJI(i5);
                for (int i6 = i5 + 1; i6 < iLIZLLL3; i6++) {
                    LJIIZILJ(i6);
                }
                if (iLIZLLL3 == this.LJFF.getLastRealPos()) {
                    LJIIZILJ(iLIZLLL3);
                } else {
                    LJIJI(iLIZLLL3);
                }
            } else {
                int iLIZLLL4 = i2 - LIZLLL();
                dotSize = iLIZLLL4 * (this.LJFF.getDotSize() + this.LJFF.getMargin());
                this.LJFF.LLJJJJLIIL = i - iLIZLLL4;
                LJIJI(iLIZLLL4);
                int i7 = this.LJFF.LLJJL;
                for (int i8 = iLIZLLL4 + 1; i8 < i7; i8++) {
                    LJIIZILJ(i8);
                }
            }
            C0DmQ c0DmQ3 = this.LJFF;
            if (!05Fu.LIZJ(c0DmQ3.getContext())) {
                dotSize = -dotSize;
            }
            c0DmQ3.LLLFZ = dotSize;
            AnimatorSet animatorSet = this.LJFF.LLLFFI;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            int i9 = this.LJFF.LLJJL;
            for (int i10 = 0; i10 < i9; i10++) {
                00fM.od((ImageView) ListProtector.get(this.LJFF.LLJJLIIIJLLLLLLLZ, i10), this.LJFF.LLLFZ);
            }
        }
        LJIIL(this.LJFF.LLJJJJJIL, 0L);
        LJIILIIL(this.LJFF.LLJJJJJIL, 0L);
        LJIIL(i, 0L);
        this.LJFF.LLJJJJJIL = i;
    }

    @Override // X.AbstractC06040Dme
    public void LJIIIIZZ() {
        int iLJIJ = LJIJ();
        boolean z = this.LJFF.getLeftBoundPos() > 0;
        LJIILIIL(this.LJFF.LLJJJJJIL, 100L);
        C0DmQ c0DmQ = this.LJFF;
        c0DmQ.LLJJJJJIL--;
        int i = c0DmQ.LLJJJJLIIL;
        if (i > iLJIJ || !z) {
            c0DmQ.LLJJJJLIIL = i - 1;
        } else {
            c0DmQ.LJIIZILJ(false);
            LJIIJ();
        }
        LJIIL(this.LJFF.LLJJJJJIL, 100L);
    }

    @Override // X.AbstractC06040Dme
    public void LJIIIZ() {
        int iLIZLLL = (LIZLLL() - 1) - LJIJ();
        boolean z = this.LJFF.getLastRealPos() - this.LJFF.getRightBoundPos() > 0;
        LJIILIIL(this.LJFF.LLJJJJJIL, 100L);
        C0DmQ c0DmQ = this.LJFF;
        c0DmQ.LLJJJJJIL++;
        int i = c0DmQ.LLJJJJLIIL;
        if (i < iLIZLLL || !z) {
            c0DmQ.LLJJJJLIIL = i + 1;
        } else {
            c0DmQ.LJIIZILJ(true);
            LJIIJ();
        }
        LJIIL(this.LJFF.LLJJJJJIL, 100L);
    }

    @Override // X.AbstractC06040Dme
    public void LJIIJ() {
        if (this.LJFF.getLeftBoundPos() == 0) {
            LJIIZILJ(0);
        } else {
            LJIJI(this.LJFF.getLeftBoundPos());
        }
        if (this.LJFF.getRightBoundPos() == this.LJFF.getLastRealPos()) {
            LJIIZILJ(this.LJFF.getLastRealPos());
        } else {
            LJIJI(this.LJFF.getRightBoundPos());
        }
    }

    @Override // X.AbstractC06040Dme
    public void LJIIL(int i, long j) {
        ImageView imageViewLJFF = this.LJFF.LJFF(i);
        if (imageViewLJFF == null) {
            return;
        }
        this.LJFF.LJIILJJIL(imageViewLJFF);
        00fM.T4(imageViewLJFF, 1.0f);
    }

    @Override // X.AbstractC06040Dme
    public void LJIILIIL(int i, long j) {
        ImageView imageViewLJFF = this.LJFF.LJFF(i);
        if (imageViewLJFF == null) {
            return;
        }
        this.LJFF.LJIILJJIL(imageViewLJFF);
        00fM.T4(imageViewLJFF, this.LJFF.getInactiveDotAlpha());
    }

    @Override // X.AbstractC06040Dme
    public final void LJIILJJIL() {
        LJIILIIL(this.LJFF.LLJJJJLIIL, 100L);
        LJIIL(this.LJFF.LLJJJJJIL - 1, 100L);
        C0DmQ c0DmQ = this.LJFF;
        c0DmQ.LLJJJJJIL--;
        c0DmQ.LLJJJJLIIL--;
    }

    @Override // X.AbstractC06040Dme
    public final void LJIILL() {
        LJIILIIL(this.LJFF.LLJJJJLIIL, 100L);
        LJIIL(this.LJFF.LLJJJJJIL + 1, 100L);
        C0DmQ c0DmQ = this.LJFF;
        c0DmQ.LLJJJJJIL++;
        c0DmQ.LLJJJJLIIL++;
    }

    public void LJIIZILJ(int i) {
        if (i < 0 || i >= this.LJFF.LLJJLIIIJLLLLLLLZ.size()) {
            return;
        }
        C0DmQ c0DmQ = this.LJFF;
        c0DmQ.LJIILJJIL((ImageView) ListProtector.get(c0DmQ.LLJJLIIIJLLLLLLLZ, i));
        00fM.T4((ImageView) ListProtector.get(this.LJFF.LLJJLIIIJLLLLLLLZ, i), this.LJFF.getInactiveDotAlpha());
    }

    public int LJIJ() {
        return this.LIZLLL;
    }

    public final void LJIJI(int i) {
        if (i < 0 || i >= this.LJFF.LLJJLIIIJLLLLLLLZ.size()) {
            return;
        }
        00fM.T4((ImageView) ListProtector.get(this.LJFF.LLJJLIIIJLLLLLLLZ, i), this.LJFF.getInactiveDotAlpha());
        C0DmQ c0DmQ = this.LJFF;
        c0DmQ.setInactiveSmallDotImage((ImageView) ListProtector.get(c0DmQ.LLJJLIIIJLLLLLLLZ, i));
    }
}
