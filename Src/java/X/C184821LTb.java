package X;

import android.app.Activity;
import android.view.ViewStub;
import android.widget.FrameLayout;

/* renamed from: X.1LTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C184821LTb {
    public static FrameLayout LIZ(Activity activity) {
        if (activity == null) {
            return null;
        }
        ViewStub viewStub = (ViewStub) activity.findViewById(2131370075);
        if (viewStub != null && viewStub.getParent() != null) {
            return (FrameLayout) 00fM.LJLJLLL(viewStub);
        }
        if (activity != null) {
            return (FrameLayout) activity.findViewById(2131367163);
        }
        return null;
    }
}
