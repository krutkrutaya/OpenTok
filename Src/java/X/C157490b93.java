package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b93, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C157490b93 extends 00IC {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C157490b93(int i, int i2, int i3, int i4) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        Object tag = view.getTag(2131377073);
        if ((tag instanceof Boolean) && ((Boolean) tag).booleanValue()) {
            rect.top = -this.LLJJIJI;
            return;
        }
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i = this.LLJJIJIL;
        int i2 = childAdapterPosition % i;
        int i3 = this.LLJJIJIIJIL;
        rect.top = i3;
        rect.left = i2 == 0 ? i3 : this.LL / 2;
        if (i2 != i - 1) {
            i3 = this.LL / 2;
        }
        rect.right = i3;
        rect.bottom = this.LLJJIJI;
    }
}
