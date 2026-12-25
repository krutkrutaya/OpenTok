package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.19oD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19oD {
    public static EnumC2344119pz LIZ(RecyclerView recyclerView, Rect rect, int i, int i2, int i3) {
        LinearLayoutManager linearLayoutManager;
        int itemCount;
        int i4 = (i3 & 1) != 0 ? 1 : 0;
        if ((i3 & 2) != 0) {
            rect = null;
        }
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = 0;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return EnumC2344119pz.ABOVE_BOTTOM;
        }
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null && (itemCount = adapter.getItemCount()) > i4 && linearLayoutManager.getChildAt(0) != null) {
            int i5 = (itemCount - 1) - i4;
            View viewFindViewByPosition = linearLayoutManager.findViewByPosition(i5);
            if (viewFindViewByPosition == null) {
                return i5 < linearLayoutManager.findFirstVisibleItemPosition() ? EnumC2344119pz.ABOVE_TOP : i5 > linearLayoutManager.findLastVisibleItemPosition() ? EnumC2344119pz.BELOW_BOTTOM : EnumC2344119pz.BELOW_BOTTOM;
            }
            int paddingTop = recyclerView.getPaddingTop();
            int height = recyclerView.getHeight() - recyclerView.getPaddingBottom();
            if (i < 0) {
                i = 0;
            }
            int i6 = height - i;
            int i7 = (i2 >= 0 ? i2 : 0) + i6;
            if (rect == null) {
                rect = new Rect();
            }
            linearLayoutManager.getDecoratedBoundsWithMargins(viewFindViewByPosition, rect);
            int i8 = rect.bottom;
            if (i8 <= paddingTop) {
                return EnumC2344119pz.ABOVE_TOP;
            }
            int i9 = rect.top;
            return i9 >= i6 ? EnumC2344119pz.BELOW_BOTTOM : (i9 < paddingTop || i8 > i7) ? (i9 < paddingTop || i8 <= i7) ? (i9 >= paddingTop || i8 > i7) ? (i9 >= paddingTop || i8 <= i7) ? EnumC2344119pz.PARTIAL_BOTTOM : EnumC2344119pz.PARTIAL_BOTTOM : EnumC2344119pz.ABOVE_BOTTOM : EnumC2344119pz.PARTIAL_BOTTOM : EnumC2344119pz.FULLY_VISIBLE;
        }
        return EnumC2344119pz.ABOVE_BOTTOM;
    }
}
