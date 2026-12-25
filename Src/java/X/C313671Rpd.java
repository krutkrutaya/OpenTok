package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.1Rpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313671Rpd {
    public static final float LIZ(View view) {
        Rect rect = new Rect();
        if (!view.getLocalVisibleRect(rect)) {
            return 0.0f;
        }
        float width = view.getWidth();
        float fWidth = rect.width();
        if (fWidth > width) {
            fWidth = width;
        }
        return fWidth / width;
    }
}
