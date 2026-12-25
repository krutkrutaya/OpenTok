package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;

/* renamed from: X.0biU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176100biU {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(float f) {
        return (int) ((f * Resources.getSystem().getDisplayMetrics().density) + 0.5f);
    }

    public static int LIZIZ(Context context) {
        Point point = new Point();
        03Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new 03Iq("dzBzEhEpEd/bVhkgSxaWaVj4PP6E5MRAQI1mHsaCOacJWDzXswlK+pDj9rUJo0axbn+PBSfu2A41sNYsO7WDfKHvC+ovQsGnHceXC87hweRK51qUXgzDNateWKhXQQHKAd9sUlZVDvdT7Ytp5UQy", (String[]) null)).getRealSize(point);
        return point.x;
    }
}
