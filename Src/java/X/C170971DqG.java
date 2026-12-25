package X;

import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1DqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170971DqG extends RecyclerView.ViewHolder {
    public final 032S LL;
    public final GridLayoutManager LLJJIJI;
    public final C013905hh LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public C163471DeA LLJJJIL;
    public boolean LLJJJJ;
    public final 07ZM LLJJJJJIL;

    public C170971DqG(FrameLayout frameLayout, 032S r7, GridLayoutManager gridLayoutManager, C013905hh c013905hh) {
        super(frameLayout);
        this.LL = r7;
        this.LLJJIJI = gridLayoutManager;
        this.LLJJIJIIJIL = c013905hh;
        07ZM r4 = new 07ZM(frameLayout.getContext(), (AttributeSet) null, 6);
        00fM.Y6(r4, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36)), 17));
        00fM.LLLZIL(r4, 4);
        this.LLJJJJJIL = r4;
        c013905hh.LIZIZ(r4);
    }

    public final void g6(C163471DeA c163471DeA) {
        Integer numValueOf;
        this.LLJJJIL = c163471DeA;
        00fM.LLLZI(this.LLJJIJIIJIL, c163471DeA == null ? 8 : 0);
        if (c163471DeA == null || (numValueOf = Integer.valueOf(c163471DeA.LLJJJIL)) == null) {
            this.LLJJJJJIL.LIZLLL();
        } else if (numValueOf.intValue() == 0) {
            this.LLJJIJIIJIL.LJ();
        } else {
            boolean z = c163471DeA.LLJJJIL == 2;
            C013905hh c013905hh = this.LLJJIJIIJIL;
            0K9x r2 = new 0K9x();
            r2.LJFF = Integer.valueOf(z ? 2131830451 : 2131835281);
            r2.LJII = Integer.valueOf(z ? 2131830449 : 2131835280);
            r2.LJIIIZ = new AwS554S0100000_33_I1(this, 30);
            c013905hh.setStatus(r2);
        }
        h6();
    }

    public final void h6() {
        C163471DeA c163471DeA;
        boolean z = false;
        if (this.LLJJJJ && this.LLJJJJJIL.isAttachedToWindow() && (c163471DeA = this.LLJJJIL) != null && c163471DeA.LLJJJIL == 0) {
            z = true;
        }
        07ZM r1 = this.LLJJJJJIL;
        if (z == r1.LLJJJJJIL) {
            return;
        }
        if (z) {
            r1.LIZJ();
        } else {
            r1.LIZLLL();
        }
    }
}
