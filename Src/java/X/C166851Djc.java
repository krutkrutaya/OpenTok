package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1Djc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166851Djc {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view) {
        view.forceHasOverlappingRendering(false);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != null) {
                    LIZ(childAt);
                }
            }
        }
    }
}
