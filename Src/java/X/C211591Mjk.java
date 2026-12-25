package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.1Mjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211591Mjk {
    public static final boolean LIZ(View view) {
        if (view.isShown()) {
            return view.getGlobalVisibleRect(new Rect());
        }
        return false;
    }
}
