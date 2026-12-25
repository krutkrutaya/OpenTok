package X;

import Y.ARunnableS78S0100000_29_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.13rK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1541313rK implements 01Av {
    public final /* synthetic */ C03KK LL;

    public C1541313rK(C03KK c03kk) {
        this.LL = c03kk;
    }

    public final 01AQ LIZ(View view, 01AQ r9) {
        int i = r9.LIZIZ(2).LIZLLL;
        View rootView = view.getRootView();
        if (rootView == null) {
            return r9;
        }
        int[] iArr = new int[2];
        rootView.getLocationOnScreen(iArr);
        int measuredHeight = iArr[1] + rootView.getMeasuredHeight();
        view.getLocationOnScreen(iArr);
        int measuredHeight2 = measuredHeight - (iArr[1] + view.getMeasuredHeight());
        if (view.getMeasuredHeight() <= 0 || measuredHeight2 < 0) {
            C03KK c03kk = this.LL;
            int i2 = c03kk.element;
            if (i2 > 0) {
                c03kk.element = i2 - 1;
                HandlerHook.viewPost(view, new ARunnableS78S0100000_29_I1(view, 153));
            }
            return r9;
        }
        this.LL.element = 3;
        int i3 = i - measuredHeight2;
        if (i3 < 0) {
            i3 = 0;
        } else if (i3 > i) {
            i3 = i;
        }
        if (C7096097s.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleNavigationBar: view=");
            sbLIZ.append(view.getClass().getSimpleName());
            sbLIZ.append(", navBar=");
            sbLIZ.append(i);
            sbLIZ.append(", bottomDiff=");
            sbLIZ.append(measuredHeight2);
            sbLIZ.append(", padding=");
            sbLIZ.append(i3);
            C7096097s.LIZ(3, "E2EInsetHelper", 02y4.LIZIZ(sbLIZ), false);
        }
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i3);
        return r9;
    }
}
