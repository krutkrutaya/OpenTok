package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;

/* renamed from: X.1N0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221671N0a implements 0R0c {
    public final 0QHO LIZ;
    public final 0QvQ LIZIZ;
    public final Fragment LIZJ;

    public C221671N0a(0QHO r1, SkeletonSharePanelFragment skeletonSharePanelFragment, SkeletonSharePanelFragment skeletonSharePanelFragment2) {
        this.LIZ = r1;
        this.LIZIZ = skeletonSharePanelFragment;
        this.LIZJ = skeletonSharePanelFragment2;
    }

    public final void LIZ(View view, 0QxC r3) {
        ViewGroup viewGroup;
        if (r3 == null || view == null || (viewGroup = (ViewGroup) view.findViewById(2131361893)) == null) {
            return;
        }
        viewGroup.addView(r3);
    }

    public final void LIZIZ(View view, ViewGroup viewGroup) {
        View viewFindViewById;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            if (childCount == 0) {
                C1N0Y c1n0y = this.LIZ.LJJLIIIIJ;
                int iLIZJ = c1n0y != null ? c1n0y.LIZJ : 05Bb.LIZJ(04BV.LIZIZ(12));
                if (view == null || (viewFindViewById = view.findViewById(2131380914)) == null) {
                    return;
                }
                05Ch.LJIIL(viewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(iLIZJ), 23);
                return;
            }
            if (childCount == 1) {
                C1N0Y c1n0y2 = this.LIZ.LJJLIIIIJ;
                int iLIZJ2 = c1n0y2 != null ? c1n0y2.LIZJ : 05Bb.LIZJ(04BV.LIZIZ(12));
                View childAt = viewGroup.getChildAt(0);
                if (childAt != null) {
                    05Ch.LJIIIZ(childAt, (Integer) null, Integer.valueOf(iLIZJ2), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 21);
                }
            }
        }
    }

    public final void LIZJ(035r r7, RecyclerView recyclerView) {
        if (recyclerView == null) {
            return;
        }
        r7.LJII(recyclerView.getContext(), recyclerView, this.LIZ, this.LIZIZ, this.LIZJ);
    }

    public final void onViewCreated(View view) {
        View viewFindViewById = view.findViewById(2131380914);
        C1N0Y c1n0y = this.LIZ.LJJLIIIIJ;
        05Ch.LJIIL(viewFindViewById, (Integer) null, Integer.valueOf(c1n0y != null ? c1n0y.LIZIZ : 05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, (Integer) null, 29);
    }
}
