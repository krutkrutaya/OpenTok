package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0UkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21680UkA {
    public static final boolean LIZ(int i, FrameLayout frameLayout) {
        View viewFindViewById = frameLayout.findViewById(2131364100);
        if (viewFindViewById == null) {
            return false;
        }
        00fM.LJJJJZI(viewFindViewById, frameLayout);
        00fM.xe(i, 00fM.gf(frameLayout.getContext()), frameLayout, true);
        ViewGroup viewGroup = (ViewGroup) frameLayout.findViewById(2131373705);
        if (viewGroup == null) {
            frameLayout.addView(viewFindViewById);
            return false;
        }
        View viewFindViewById2 = viewGroup.findViewById(2131364100);
        if (viewFindViewById2 != null) {
            00fM.LJJJJZ(viewFindViewById2, viewGroup);
        }
        viewGroup.addView(viewFindViewById, 0);
        return true;
    }
}
