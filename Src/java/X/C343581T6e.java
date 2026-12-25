package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1T6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C343581T6e extends 00IG {
    public final /* synthetic */ 031T LL;

    public C343581T6e(C343571T6d c343571T6d) {
        this.LL = c343571T6d;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 1) {
            031T r3 = this.LL;
            r3.LJIILLIIL(r3.LLJJJJLIIL.getStartX() + 0ngP.LIZLLL, false);
            031T r0 = this.LL;
            r0.LLLLLL = true;
            r0.LLJJJJLIIL.setEnabled(false);
            this.LL.LLJJJJJIL.setEnabled(false);
            return;
        }
        if (i == 0) {
            this.LL.setFocusOnMode(false);
            this.LL.LLJJJJLIIL.setEnabled(true);
            this.LL.LLJJJJJIL.setEnabled(true);
            031T r1 = this.LL;
            if (r1.LLLLLL) {
                r1.LLL.LLJLILLLLZIIL.setValue((Object) null);
                031T r02 = this.LL;
                r02.LLLLLL = false;
                if (r02.LLL.Oa3().size() > 8) {
                    this.LL.LLLLLLLLLL.LIZJ();
                    return;
                }
                return;
            }
            if (r1.getLayoutManager().findFirstCompletelyVisibleItemPosition() == 0) {
                031T r4 = this.LL;
                r4.LLLLJ = 0L;
                r4.LLLLL = r4.LLLLJI - 0;
                r4.LLL.Ta3(0.0f);
            }
            if (this.LL.getLayoutManager().findLastCompletelyVisibleItemPosition() == this.LL.getFrameAdapter().getItemCount() - 1) {
                031T r42 = this.LL;
                long j = r42.LLLLILI;
                r42.LLLLJI = j;
                r42.LLLLL = j - r42.LLLLJ;
                r42.LLL.Ta3(0.0f);
            }
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (i == 0) {
            return;
        }
        if (this.LL.LLLLLLJ.booleanValue()) {
            031T r5 = this.LL;
            r5.getClass();
            float fAbs = Math.abs(i) * r5.LLLFZ.LIZ;
            if (i > 0) {
                long j = (long) (r5.LLLLJI + fAbs);
                r5.LLLLJI = j;
                long j2 = r5.LLLLILI;
                if (j >= j2) {
                    r5.LLLLJI = j2;
                }
                r5.LLLLJ = r5.LLLLJI - r5.LLLLLLIL;
            } else {
                long j3 = (long) (r5.LLLLJ - fAbs);
                r5.LLLLJ = j3;
                if (j3 <= 0) {
                    r5.LLLLJ = 0L;
                }
                r5.LLLLJI = r5.LLLLJ + r5.LLLLLLIL;
            }
            r5.LJIJJLI();
            r5.LJIJJ();
            r5.LJI();
        } else {
            this.LL.LJIILL(i);
        }
        031T r2 = this.LL;
        if (r2.LLLLLL) {
            return;
        }
        r2.LLL.Ta3(r2.LLLIIIL);
        031T r0 = this.LL;
        0nYw r1 = r0.LLLLLLLZIL;
        if (r1 != null) {
            r1.LIZJ(r0.getSelectedTime());
        }
    }
}
