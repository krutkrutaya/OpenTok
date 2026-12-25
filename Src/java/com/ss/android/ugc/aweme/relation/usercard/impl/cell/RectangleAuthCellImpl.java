package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.04BV;
import X.05Bb;
import X.05Ch;
import X.074f;
import X.0LUn;
import X.C01700Tjk;
import X.C0TfZ;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RectangleAuthCellImpl extends AbsAuthCell<C01700Tjk> {
    public final int LLJJJJLIIL = 2131566295;

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell
    public final void o6(C0TfZ c0TfZ) {
        super.o6(c0TfZ);
        int i = c0TfZ.LIZ;
        if (i == 100) {
            p6().setIconWidth(05Bb.LIZJ(04BV.LIZIZ(48)));
            p6().setIconHeight(05Bb.LIZJ(04BV.LIZIZ(48)));
            0LUn.LJFF(p6(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48))));
        } else if (i == 101) {
            0LUn.LJFF(p6(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(56))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(56))));
        }
        int i2 = c0TfZ.LJIILIIL;
        if (i2 > 0) {
            05Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView, (Integer) null, Integer.valueOf(i2), (Integer) null, Integer.valueOf(c0TfZ.LJIILIIL), 21);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell
    public final int u6() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell
    public final boolean v6() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell
    public final void w6(C01700Tjk c01700Tjk) {
        super.w6(c01700Tjk);
        if (c01700Tjk.LLJJIJIIJIL.LJIL) {
            return;
        }
        074f.LIZLLL(((RecyclerView.ViewHolder) this).itemView, 0);
    }
}
