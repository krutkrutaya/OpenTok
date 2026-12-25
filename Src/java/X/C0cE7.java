package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;

/* renamed from: X.0CE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CE7 {
    public static final /* synthetic */ int LIZ = 0;

    public static final float LIZ(float f) {
        return (f * Resources.getSystem().getDisplayMetrics().density) + 0.5f;
    }

    public static final float LIZIZ(float f, Context context) {
        return (f * context.getResources().getDisplayMetrics().density) + 0.5f;
    }

    public static int LIZJ(double d, Context context) {
        return (int) ((d * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static final int LIZLLL(Context context) {
        DisplayMetrics displayMetrics;
        if (context == null || (displayMetrics = context.getResources().getDisplayMetrics()) == null) {
            return 0;
        }
        return displayMetrics.heightPixels;
    }

    public static final int LJ(Context context) {
        DisplayMetrics displayMetrics;
        if (context == null || (displayMetrics = context.getResources().getDisplayMetrics()) == null) {
            return 0;
        }
        return displayMetrics.widthPixels;
    }

    public static final boolean LJFF(Context context) {
        return context.getResources().getConfiguration().getLayoutDirection() == 1;
    }

    public static final boolean LJI(View view) {
        return view.getLayoutDirection() == 1;
    }

    public static final int LJII(float f, Context context) {
        return (int) ((f / context.getResources().getDisplayMetrics().density) + 0.5f);
    }
}
