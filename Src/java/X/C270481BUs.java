package X;

import Y.ACListenerS347S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.entry.feedbar.standard.base.viewmodel.SearchFeedbarViewModel;

/* renamed from: X.1BUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270481BUs {
    public final SearchFeedbarViewModel LIZ;
    public View LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public final ACListenerS347S0100000_32_I1 LJ = new ACListenerS347S0100000_32_I1(this, 24);

    public C270481BUs(SearchFeedbarViewModel searchFeedbarViewModel) {
        this.LIZ = searchFeedbarViewModel;
    }

    public static int LIZIZ(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return ((ViewGroup.MarginLayoutParams) layoutParams).getMarginEnd();
        }
        return 0;
    }

    public static int LIZJ(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart();
        }
        return 0;
    }

    public final void LIZ() {
        View view = this.LIZIZ;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LJ);
        }
        View view2 = this.LIZJ;
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this.LJ);
        }
        View view3 = this.LIZLLL;
        if (view3 != null) {
            view3.removeOnLayoutChangeListener(this.LJ);
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final void LIZLLL() {
        View childAt;
        int iLIZJ;
        View view = this.LIZIZ;
        if (view != null && view.getWidth() > 0 && (view instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getChildCount() >= 3) {
                int iLIZIZ = 0;
                View childAt2 = viewGroup.getChildAt(0);
                View childAt3 = viewGroup.getChildAt(1);
                View childAt4 = viewGroup.getChildAt(2);
                View view2 = this.LIZJ;
                if (view2 != childAt2) {
                    if (view2 != null) {
                        view2.removeOnLayoutChangeListener(this.LJ);
                    }
                    this.LIZJ = childAt2;
                    childAt2.addOnLayoutChangeListener(this.LJ);
                }
                View view3 = this.LIZLLL;
                if (view3 != childAt4) {
                    if (view3 != null) {
                        view3.removeOnLayoutChangeListener(this.LJ);
                    }
                    this.LIZLLL = childAt4;
                    childAt4.addOnLayoutChangeListener(this.LJ);
                }
                if (childAt3 instanceof TuxTextView) {
                    childAt = childAt3;
                } else if (childAt3 instanceof ViewGroup) {
                    ViewGroup viewGroup2 = (ViewGroup) childAt3;
                    int childCount = viewGroup2.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        childAt = viewGroup2.getChildAt(i);
                        if (childAt instanceof TuxTextView) {
                            break;
                        }
                    }
                    childAt = null;
                } else {
                    childAt = null;
                }
                SearchFeedbarViewModel searchFeedbarViewModel = this.LIZ;
                int width = viewGroup.getWidth();
                int paddingStart = viewGroup.getPaddingStart();
                int paddingEnd = viewGroup.getPaddingEnd();
                int width2 = childAt2.getWidth();
                int iLIZJ2 = LIZJ(childAt2);
                int iLIZIZ2 = LIZIZ(childAt2);
                int iLIZJ3 = LIZJ(childAt3);
                int iLIZIZ3 = LIZIZ(childAt3);
                int iLIZJ4 = LIZJ(childAt4);
                int iLIZIZ4 = LIZIZ(childAt4);
                if (childAt != null) {
                    iLIZJ = LIZJ(childAt);
                    iLIZIZ = LIZIZ(childAt);
                } else {
                    iLIZJ = 0;
                }
                searchFeedbarViewModel.LL = new C270581BVc(width, paddingStart, paddingEnd, width2, iLIZJ2, iLIZIZ2, iLIZJ3, iLIZIZ3, iLIZJ4, iLIZIZ4, iLIZJ, iLIZIZ);
            }
        }
    }
}
