package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0QLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QLI {
    public static final 02zH LIZ = 02zF.LIZJ(new C0QLJ());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0QLK());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0QLL());
    public static final 02zH LIZLLL = 02zF.LIZJ(new 0On9());

    public static void LIZ(View view) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.gravity = 8388693;
        C128000fM.U5(view, layoutParams);
    }
}
