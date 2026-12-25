package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.10Za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2487310Za extends 00IC {
    public final Function0<Integer> LL;

    public C2487310Za(AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        this.LL = awS518S0100000_28_I1;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        RecyclerView.LayoutParams layoutParams = view.getLayoutParams();
        RecyclerView.LayoutParams layoutParams2 = layoutParams instanceof RecyclerView.LayoutParams ? layoutParams : null;
        int iIntValue = (layoutParams2 != null ? layoutParams2.getViewLayoutPosition() : 0) != r8.LIZIZ() - 1 ? ((Number) this.LL.invoke()).intValue() : 0;
        if (05Fu.LIZIZ()) {
            rect.left = iIntValue;
        } else {
            rect.right = iIntValue;
        }
    }
}
