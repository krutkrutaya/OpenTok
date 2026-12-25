package X;

import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.12em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1548212em {
    public static TuxIconView LIZ(FrameLayout frameLayout) {
        if (frameLayout.getChildCount() <= 0) {
            return null;
        }
        TuxIconView childAt = frameLayout.getChildAt(0);
        if (childAt instanceof TuxIconView) {
            return childAt;
        }
        return null;
    }
}
