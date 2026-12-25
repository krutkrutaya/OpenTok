package X;

import Y.ACListenerS89S0200000_30_I1;
import android.content.res.ColorStateList;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.17kE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2203417kE extends RecyclerView.ViewHolder {
    public final 036C LL;
    public final /* synthetic */ 032D LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2203417kE(032D r3, 036C r4) {
        super(r4);
        this.LLJJIJI = r3;
        this.LL = r4;
        00fM.Tb(r4, new ACListenerS89S0200000_30_I1(this, r3, 11));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void g6() throws 09uT {
        032D r4 = this.LLJJIJI;
        if (r4.LLJZIJLIL) {
            this.LL.LIZLLL(r4.LLLFF, r4.LLL, r4.LLLF);
        } else {
            this.LL.setBackgroundFillColor(r4.LLJZ);
        }
        if (C2204117kL.LIZ[this.LLJJIJI.LLLFFI.ordinal()] != 1) {
            throw new 09uT();
        }
        036C r2 = this.LL;
        032D r0 = this.LLJJIJI;
        r2.LJFF(r0.LLLFZ, r0.LLLI);
        036C r42 = this.LL;
        032D r02 = this.LLJJIJI;
        r42.LJ(r02.LLLII, r02.LLLIIII, r02.LLLIIIIL, r02.LLLIIIL);
    }

    public final void h6(C2202617k6 c2202617k6, boolean z) {
        036C r0 = this.LL;
        int i = c2202617k6.LIZLLL;
        if (i != 0) {
            r0.LL.LJJJJJ(i);
        } else {
            r0.getClass();
        }
        Boolean bool = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
        if (bool != null) {
            this.LL.setTitleIncludeFontPadding(bool.booleanValue());
        }
        this.LL.setTitleTypeface(c2202617k6.LJFF);
        int i2 = c2202617k6.LJ;
        if (i2 > 0) {
            this.LL.setTitleTextSize(i2);
        }
        int i3 = c2202617k6.LIZJ;
        if (i3 > 0) {
            this.LL.setTitleMaxLines(i3);
        }
        036C r2 = this.LL;
        int i4 = this.LLJJIJI.LLJLIL;
        r2.getClass();
        if (i4 < 0) {
            i4 = 0;
        }
        if (r2.LLJZIJLIL == i4) {
            this.LL.setMaxItemWidth(this.LLJJIJI.LLJL);
            036C r3 = this.LL;
            032D r22 = this.LLJJIJI;
            r3.setTitleMaxWidth((r22.LLJL - r22.LLJJJJ) - r22.LLJJJJLIIL);
        } else {
            r2.LLJZIJLIL = i4;
            r2.requestLayout();
            036C r32 = this.LL;
            032D r23 = this.LLJJIJI;
            r32.setTitleMaxWidth((r23.LLJLIL - r23.LLJJJJ) - r23.LLJJJJLIIL);
        }
        032D r1 = this.LLJJIJI;
        r1.getClass();
        this.LL.getTextView().setTextColor(ColorStateList.valueOf(c2202617k6.LIZIZ ? z ? r1.LLJLLIL : r1.LLJLLL : z ? r1.LLJLILLLLZIIL : r1.LLJLL));
    }
}
