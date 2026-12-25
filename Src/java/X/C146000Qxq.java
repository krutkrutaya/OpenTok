package X;

import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Locale;

/* renamed from: X.0Qxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146000Qxq extends C00IC {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C146000Qxq(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    @Override // X.C00IC
    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, C00IM c00im) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        C00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            int itemCount = adapter.getItemCount();
            if (TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1) {
                if (childAdapterPosition == 0) {
                    rect.right = this.LL;
                } else {
                    rect.right = this.LLJJIJI;
                }
                if (childAdapterPosition == itemCount - 1) {
                    rect.left = this.LLJJIJIIJIL;
                    return;
                }
                return;
            }
            if (childAdapterPosition == 0) {
                rect.left = this.LL;
            } else {
                rect.left = this.LLJJIJI;
            }
            if (childAdapterPosition == itemCount - 1) {
                rect.right = this.LLJJIJIIJIL;
            }
        }
    }
}
