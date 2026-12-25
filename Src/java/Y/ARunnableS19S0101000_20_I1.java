package Y;

import X.02xm;
import X.030D;
import X.03SI;
import X.046Z;
import X.AbstractC110330kMv;
import X.C0kJ8;
import X.C110020kLq;
import android.graphics.Rect;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.SearchHelper;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictPage;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS19S0101000_20_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS19S0101000_20_I1(Object obj, SearchHelper<Object> searchHelper, int i) {
        this.$t = i;
        this.l0 = obj;
        this.i1 = searchHelper;
    }

    public static final void run$0(ARunnableS19S0101000_20_I1 aRunnableS19S0101000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("DistrictPage@aef9.onDestroyView$1");
        try {
            District district = (District) 03SI.LJJLIIIJ(aRunnableS19S0101000_20_I1.i1, ((DistrictPage) aRunnableS19S0101000_20_I1.l0).RY().LLJJIJI);
            if (district != null) {
                046Z<? super Unit> r1 = district.continuation;
                if (r1 != null) {
                    Unit unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    r1.resumeWith(unit);
                }
                district.continuation = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DistrictPage@aef9.onDestroyView$1");
        }
        02xm.LIZIZ("DistrictPage@aef9.onDestroyView$1");
    }

    public static final void run$1(ARunnableS19S0101000_20_I1 aRunnableS19S0101000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchHelper@1c1d.resizePopupWindow$1");
        try {
            aRunnableS19S0101000_20_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHelper@1c1d.resizePopupWindow$1");
        }
        02xm.LIZIZ("SearchHelper@1c1d.resizePopupWindow$1");
    }

    public static final void run$2(ARunnableS19S0101000_20_I1 aRunnableS19S0101000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("OneSearchHelper@14de.resizePopupWindow$1");
        try {
            aRunnableS19S0101000_20_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OneSearchHelper@14de.resizePopupWindow$1");
        }
        02xm.LIZIZ("OneSearchHelper@14de.resizePopupWindow$1");
    }

    public static final void run$3(ARunnableS19S0101000_20_I1 aRunnableS19S0101000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("Adapter@e408.selected$1");
        try {
            AbstractC110330kMv abstractC110330kMv = (AbstractC110330kMv) aRunnableS19S0101000_20_I1.l0;
            if (abstractC110330kMv.LLJJIJIIJIL) {
                RecyclerView recyclerView = abstractC110330kMv.LLJJJIL;
                if (recyclerView != null) {
                    recyclerView.scrollToPosition(aRunnableS19S0101000_20_I1.i1);
                }
            } else {
                RecyclerView recyclerView2 = abstractC110330kMv.LLJJJIL;
                if (recyclerView2 != null) {
                    recyclerView2.smoothScrollToPosition(aRunnableS19S0101000_20_I1.i1);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Adapter@e408.selected$1");
        }
        02xm.LIZIZ("Adapter@e408.selected$1");
    }

    public final void LIZ$0() {
        PopupWindow popupWindow;
        PopupWindow popupWindow2 = ((SearchHelper) this.l0).LJII;
        if (popupWindow2 == null || !popupWindow2.isShowing()) {
            return;
        }
        Rect rect = new Rect();
        ((SearchHelper) this.l0).LIZIZ.getWindowVisibleDisplayFrame(rect);
        Rect rect2 = new Rect();
        ((SearchHelper) this.l0).LIZIZ.getGlobalVisibleRect(rect2);
        int iLIZ = (rect.bottom - rect2.bottom) - ((int) C0kJ8.LIZ(40.0f, ((SearchHelper) this.l0).LIZ));
        SearchHelper searchHelper = (SearchHelper) this.l0;
        RecyclerView recyclerView = searchHelper.LJI;
        if (recyclerView != null) {
            int i = this.i1;
            int iComputeVerticalScrollRange = recyclerView.computeVerticalScrollRange() + searchHelper.LJFF.findViewById(2131391288).getHeight();
            if (iLIZ > iComputeVerticalScrollRange) {
                iLIZ = iComputeVerticalScrollRange;
            }
            PopupWindow popupWindow3 = searchHelper.LJII;
            if ((popupWindow3 == null || iLIZ != popupWindow3.getHeight()) && iLIZ > 0 && (popupWindow = searchHelper.LJII) != null) {
                popupWindow.update(i, iLIZ);
            }
        }
    }

    public final void LIZ$1() {
        PopupWindow popupWindow;
        PopupWindow popupWindow2;
        if (((C110020kLq) this.l0).LJFF.getParent() == null || (popupWindow = ((C110020kLq) this.l0).LJII) == null || !popupWindow.isShowing()) {
            return;
        }
        Rect rect = new Rect();
        ((C110020kLq) this.l0).LIZIZ.getWindowVisibleDisplayFrame(rect);
        Rect rect2 = new Rect();
        ((C110020kLq) this.l0).LIZIZ.getGlobalVisibleRect(rect2);
        int iLIZ = (rect.bottom - rect2.bottom) - ((int) C0kJ8.LIZ(40.0f, ((C110020kLq) this.l0).LIZ));
        C110020kLq c110020kLq = (C110020kLq) this.l0;
        RecyclerView recyclerView = c110020kLq.LJI;
        if (recyclerView != null) {
            int i = this.i1;
            int iComputeVerticalScrollRange = recyclerView.computeVerticalScrollRange();
            if (iLIZ > iComputeVerticalScrollRange) {
                iLIZ = iComputeVerticalScrollRange;
            }
            PopupWindow popupWindow3 = c110020kLq.LJII;
            if ((popupWindow3 == null || iLIZ != popupWindow3.getHeight()) && iLIZ > 0 && (popupWindow2 = c110020kLq.LJII) != null) {
                popupWindow2.update(i, iLIZ);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
