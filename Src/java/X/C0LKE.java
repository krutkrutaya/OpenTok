package X;

import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.0lKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lKE implements 013H {
    public final LinearLayout LL;

    public C0lKE(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    public static C0lKE LIZ(View view) {
        LinearLayout linearLayout = (LinearLayout) view;
        int i = 2131386590;
        if (013I.LIZ(2131386590, view) != null) {
            i = 2131386591;
            if (013I.LIZ(2131386591, view) != null) {
                return new C0lKE(linearLayout);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
