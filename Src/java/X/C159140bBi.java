package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159140bBi extends 00IC {
    public final boolean LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;

    public C159140bBi(int i, int i2, int i3) {
        i = (i3 & 2) != 0 ? 5 : i;
        boolean z = (i3 & 4) != 0;
        i2 = (i3 & 8) != 0 ? i : i2;
        this.LL = z;
        this.LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i)));
        this.LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(i / 2.0f)));
        this.LLJJIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i)));
        this.LLJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i2)));
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        01aB r1;
        032S r0 = recyclerView instanceof 032S ? (032S) recyclerView : null;
        int i = 0;
        int headerCount = r0 != null ? r0.getHeaderCount() : 0;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition < headerCount) {
            return;
        }
        01aB layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01aB) || (r1 = layoutParams) == null) {
            return;
        }
        if (r1.LLJJIJI) {
            if (view.getId() != 2131367005) {
                int i2 = this.LLJJIJI;
                rect.set(i2, 0, i2, this.LLJJIJIL);
                return;
            } else {
                int iLIZJ = childAdapterPosition == headerCount ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(4));
                int i3 = this.LLJJIJI;
                rect.set(i3, iLIZJ, i3, 0);
                return;
            }
        }
        int iLIZ = r1.LIZ();
        if (this.LL && childAdapterPosition < headerCount + 2) {
            i = this.LLJJJ;
        }
        if (iLIZ == 0) {
            rect.set(this.LLJJIJI, i, this.LLJJIJIIJIL, this.LLJJIJIL);
        } else {
            rect.set(this.LLJJIJIIJIL, i, this.LLJJIJI, this.LLJJIJIL);
        }
    }
}
