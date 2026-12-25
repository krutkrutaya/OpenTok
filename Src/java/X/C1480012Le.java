package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.12Le, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1480012Le {
    public static final void LIZ(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.height != i) {
            layoutParams.height = i;
            00fM.U5(view, layoutParams);
        }
    }
}
