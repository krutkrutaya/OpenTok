package X;

import android.os.Build;
import android.view.View;
import android.webkit.WebView;
import android.widget.AdapterView;
import android.widget.ScrollView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0BXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BXL {
    public View LIZ;
    public 0JSz LIZIZ;
    public final int LIZJ = Build.VERSION.SDK_INT;

    public final View LIZ() {
        0JSz r0 = this.LIZIZ;
        return r0 == null ? this.LIZ : r0.LJJLIIJ();
    }

    public final boolean LIZIZ() {
        1560 r3 = LIZ();
        if (r3 == null) {
            return false;
        }
        if (r3 instanceof AdapterView) {
            AdapterView adapterView = (AdapterView) r3;
            int firstVisiblePosition = adapterView.getFirstVisiblePosition();
            View childAt = adapterView.getChildAt(0);
            return childAt == null || (firstVisiblePosition == 0 && childAt.getTop() == 0);
        }
        if (r3 instanceof ScrollView) {
            return r3.getScrollY() <= 0;
        }
        if (r3 instanceof 1560) {
            return r3.i0();
        }
        if (r3 instanceof RecyclerView) {
            return !r3.canScrollVertically(-1);
        }
        if (r3 instanceof WebView) {
            return r3.getScrollY() <= 0;
        }
        throw new IllegalStateException("scrollableView must be a instance of AdapterView|ScrollView|RecyclerView");
    }
}
