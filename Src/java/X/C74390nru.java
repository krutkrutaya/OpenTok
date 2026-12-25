package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74390nru extends 00IC {
    public final float LL = 2.0f;
    public final boolean LLJJIJI = true;
    public final boolean LLJJIJIIJIL = false;

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        int iLIZIZ = (int) 0CE7.LIZIZ(this.LL, view.getContext());
        if (!this.LLJJIJI) {
            rect.bottom = iLIZIZ;
        } else if (this.LLJJIJIIJIL) {
            iLIZIZ = (int) 0CE7.LIZIZ(8.0f, view.getContext());
        }
        int i = iLIZIZ / 2;
        rect.left = i;
        rect.right = i;
    }
}
