package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.1AXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245681AXi {
    public static final Rect LIZ(0RNO r6) {
        View view = r6.getView();
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        Rect rect = new Rect();
        int i = iArr[0];
        rect.set(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
        return rect;
    }
}
