package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0aVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133120aVk {
    public static final int LIZ(ViewGroup viewGroup) {
        int iGenerateViewId = View.generateViewId();
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.setId(iGenerateViewId);
        viewGroup.addView(frameLayout);
        return iGenerateViewId;
    }
}
