package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.13zL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1591013zL extends AbstractC1787014pr {
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ = 2131560930;

    public C1591013zL(int i, int i2) {
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    @Override // X.InterfaceC1786914pq
    public final void LIZIZ(AbstractC1787214pt abstractC1787214pt, C1787114ps c1787114ps) {
        View view = ((RecyclerView.ViewHolder) c1787114ps).itemView;
        ((TextView) view.findViewById(2131384593)).setText(view.getContext().getString(this.LIZJ));
        ((TextView) view.findViewById(2131384592)).setText(view.getContext().getString(this.LIZLLL));
    }

    @Override // X.AbstractC1787014pr
    public final int LJFF() {
        return this.LJ;
    }
}
