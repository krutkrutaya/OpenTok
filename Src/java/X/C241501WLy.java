package X;

import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.list.ListLayoutManager;
import com.lynx.tasm.behavior.ui.list.UIList;

/* renamed from: X.1WLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C241501WLy extends StaggeredGridLayoutManager implements InterfaceC241511WLz {
    public final UIList LLLI;
    public int LLLII;

    public C241501WLy(int i, int i2, UIList uIList) {
        super(i, 1);
        this.LLLII = i2;
        this.LLLI = uIList;
    }

    @Override // X.InterfaceC241511WLz
    public final float LIZIZ() {
        return 0.0f;
    }

    @Override // X.InterfaceC241511WLz
    public final float LIZLLL() {
        return 0.0f;
    }

    public final boolean canScrollHorizontally() {
        if (this.LLLI.LLJLL) {
            return super.canScrollHorizontally();
        }
        return false;
    }

    public final boolean canScrollVertically() {
        if (this.LLLI.LLJLL) {
            return super.canScrollVertically();
        }
        return false;
    }

    public final void layoutDecoratedWithMargins(View view, int i, int i2, int i3, int i4) {
        01aB layoutParams = view.getLayoutParams();
        if (1 != ((StaggeredGridLayoutManager) this).LLJJJ) {
            super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.layoutDecoratedWithMargins(view, i, i2, i3, i4);
            return;
        }
        if (layoutParams.LLJJIJI) {
            ListLayoutManager.LIZIZ(this, view, i2, i4, this.LLLI.LLLLIILL);
            return;
        }
        UIList uIList = this.LLLI;
        if (!uIList.LLLLIILL) {
            i = ListLayoutManager.LIZ(uIList, ((StaggeredGridLayoutManager) this).LL, this.LLLII, i, i3);
            i3 = view.getMeasuredWidth() + i;
        }
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.layoutDecoratedWithMargins(view, i, i2, i3, i4);
    }

    public final void onLayoutCompleted(00IM r2) {
        super.onLayoutCompleted(r2);
        this.LLLI.LJJJJJ();
    }

    public final void onScrollStateChanged(int i) {
        try {
            super.onScrollStateChanged(i);
        } catch (Exception e) {
            LynxLog.e("ListStaggeredGridLayoutManager", e.getMessage());
        }
    }

    public final int scrollHorizontallyBy(int i, 00IH r4, 00IM r5) {
        try {
            int iScrollBy = scrollBy(i, r4, r5);
            this.LLLI.LLJJJJLIIL.LJJJIL(i, iScrollBy);
            return iScrollBy;
        } catch (NullPointerException unused) {
            return 0;
        }
    }

    public final int scrollVerticallyBy(int i, 00IH r4, 00IM r5) {
        try {
            int iScrollBy = scrollBy(i, r4, r5);
            this.LLLI.LLJJJJLIIL.LJJJIL(i, iScrollBy);
            return iScrollBy;
        } catch (NullPointerException unused) {
            return 0;
        }
    }

    public final boolean supportsPredictiveItemAnimations() {
        return false;
    }
}
