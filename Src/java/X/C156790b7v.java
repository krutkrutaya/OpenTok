package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0b7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156790b7v extends 00IC {
    public final int LL;
    public final int LLJJIJI = 4;
    public final int LLJJIJIIJIL;

    public C156790b7v(int i, int i2) {
        this.LL = i;
        this.LLJJIJIIJIL = i2;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        if (recyclerView.getChildAdapterPosition(view) / this.LLJJIJI < ((float) Math.ceil(this.LLJJIJIIJIL / (this.LLJJIJI * 1.0f))) - 1) {
            rect.bottom = this.LL;
        }
    }
}
