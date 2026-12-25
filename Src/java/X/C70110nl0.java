package X;

import android.content.Context;
import android.util.DisplayMetrics;

/* renamed from: X.0nl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70110nl0 {
    public static final /* synthetic */ int LIZ = 0;

    public static final int LIZ(Context context) {
        DisplayMetrics displayMetrics;
        if (context == null || (displayMetrics = context.getResources().getDisplayMetrics()) == null) {
            return 0;
        }
        return displayMetrics.widthPixels;
    }
}
