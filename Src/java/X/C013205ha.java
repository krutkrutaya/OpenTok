package X;

import android.content.Context;
import android.util.DisplayMetrics;

/* renamed from: X.05ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C013205ha {
    public static final int LIZ(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (displayMetrics != null) {
            return displayMetrics.heightPixels;
        }
        return 0;
    }

    public static final int LIZIZ(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (displayMetrics != null) {
            return displayMetrics.widthPixels;
        }
        return 0;
    }

    public static final int LIZJ(Context context) {
        int iL3 = 00fM.l3(context.getResources(), "status_bar_height", "dimen", "android");
        if (iL3 > 0) {
            return context.getResources().getDimensionPixelSize(iL3);
        }
        return 0;
    }

    public static final boolean LIZLLL(Context context) {
        return context.getResources().getConfiguration().orientation == 2;
    }

    public static final boolean LJ(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        return ((float) Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels)) > displayMetrics.density * ((float) 650);
    }

    public static final boolean LJFF(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        return Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels) <= 05Bb.LIZJ(04BV.LIZIZ(700));
    }
}
