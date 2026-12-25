package X;

import android.R;
import android.view.View;
import android.view.Window;
import com.bytedance.android.livesdk.livesetting.LiveCommentPanelFitsystemFixSetting;

/* renamed from: X.17kB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2203117kB {
    public final 0Pad LIZ;
    public final View LIZIZ;
    public final boolean LIZJ;
    public final View LIZLLL;

    public C2203117kB(0Pad r4, View view, Window window, boolean z, int i) {
        View view2;
        View viewFindViewById;
        this.LIZ = r4;
        this.LIZIZ = view;
        this.LIZJ = z;
        View view3 = this.LIZIZ;
        if (view3 != null) {
            view3.setFitsSystemWindows(true);
            C280321ZjH.LIZIZ(view3, new C2203217kC(this));
        }
        if (z && LiveCommentPanelFitsystemFixSetting.INSTANCE.getValue()) {
            View view4 = null;
            Object parent = (view == null || (viewFindViewById = view.findViewById(R.id.content)) == null) ? null : viewFindViewById.getParent();
            if ((parent instanceof View) && (view2 = (View) parent) != null && view2.getFitsSystemWindows()) {
                view4 = view2;
            }
            this.LIZLLL = view4;
        }
        if (window != null) {
            0hMo.LIZ(window);
            if (z) {
                return;
            }
            window.addFlags(Integer.MIN_VALUE);
            window.setStatusBarColor(0);
            window.setNavigationBarColor(i);
        }
    }
}
