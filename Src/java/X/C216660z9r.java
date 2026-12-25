package X;

import android.view.View;

/* renamed from: X.0z9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216660z9r {
    public View LIZ;

    public final void LIZ(View view) {
        View rootView;
        View viewFindViewById;
        if (0Tra.LIZ) {
            if (this.LIZ == null) {
                if (view == null || (rootView = view.getRootView()) == null || (viewFindViewById = rootView.findViewById(2131397893)) == null) {
                    return;
                } else {
                    this.LIZ = viewFindViewById;
                }
            }
            View view2 = this.LIZ;
            if (view2 == null) {
                return;
            }
            0Tra.LIZIZ(view2);
            06Q7.LJIIIZ("AIBeauty#LinkLayoutSuppressor", "hide SurfaceViews under ttlive_link_layout_layer_root");
        }
    }
}
