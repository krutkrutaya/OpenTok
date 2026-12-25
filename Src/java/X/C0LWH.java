package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiYmalLoadingFooterCell;
import kotlin.Unit;

/* renamed from: X.0lWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lWH {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(C032S c032s) {
        LinearLayoutManager linearLayoutManager;
        if (c032s == 0) {
            return;
        }
        LinearLayoutManager layoutManager = c032s.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(0);
        int top = viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : 0;
        if (iFindFirstVisibleItemPosition > 0 || c032s.computeVerticalScrollOffset() > 0 || top < c032s.getPaddingTop()) {
            c032s.stopScroll();
            linearLayoutManager.scrollToPositionWithOffset(0, 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(C032S c032s, boolean z) {
        PoiYmalLoadingFooterCell poiYmalLoadingFooterCell;
        if (c032s == 0) {
            return;
        }
        c032s.setTag(2131403116, Boolean.valueOf(z));
        int childCount = c032s.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = c032s.getChildAt(i);
            if (childAt != null) {
                PoiYmalLoadingFooterCell childViewHolder = c032s.getChildViewHolder(childAt);
                if ((childViewHolder instanceof PoiYmalLoadingFooterCell) && (poiYmalLoadingFooterCell = childViewHolder) != null) {
                    poiYmalLoadingFooterCell.j6(z);
                }
            }
        }
    }

    public static void LIZJ(11Rs r5, boolean z, int i) {
        0Jt6 r3;
        if (r5 == null) {
            return;
        }
        if (!z || i <= 0) {
            0Jt3 r1 = 0Jt1.LIZ;
            C03FD c03fd = C03FD.INSTANCE;
            r1.getClass();
            r3 = new 0U1Z(c03fd);
        } else {
            r3 = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, Integer.valueOf(i), C03FD.INSTANCE, 1);
        }
        try {
            r5.getOperator().LIZ(C09M3.Refresh, r3, false);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
