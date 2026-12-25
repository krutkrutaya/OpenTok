package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Pair;

/* renamed from: X.1AVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245191AVl {
    public static int LIZ;
    public static int LIZIZ;

    public static Pair LIZ(int i, int i2, int i3, int i4) {
        if (i3 <= 0 || i4 <= 0) {
            return new Pair(0, 0);
        }
        int i5 = (int) (((i2 * i3) * 1.0f) / i);
        if (i5 >= i4) {
            i4 = i5;
        } else {
            i3 = (int) (((i * i4) * 1.0f) / i2);
        }
        return new Pair(Integer.valueOf(i3), Integer.valueOf(i4));
    }

    public static Pair LIZIZ(int i, int i2, int i3, int i4) {
        if (i3 <= 0 || i4 <= 0) {
            return new Pair(0, 0);
        }
        int i5 = (int) (((i2 * i3) * 1.0f) / i);
        if (i5 > i4) {
            i3 = (int) (((i * i4) * 1.0f) / i2);
        } else {
            i4 = i5;
        }
        return new Pair(Integer.valueOf(i3), Integer.valueOf(i4));
    }

    public static Pair LIZJ(int i, int i2, int i3, int i4) {
        if (i3 <= 0 || i4 <= 0) {
            return new Pair(0, 0);
        }
        return new Pair(Integer.valueOf(i3), Integer.valueOf((int) (((i2 * i3) * 1.0f) / i)));
    }

    public static void LIZLLL(Context context) {
        if (context == null) {
            return;
        }
        if (LIZIZ <= 0 || LIZ <= 0) {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            LIZIZ = displayMetrics != null ? displayMetrics.heightPixels : 0;
            DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
            LIZ = displayMetrics2 != null ? displayMetrics2.widthPixels : 0;
        }
    }

    public static void LJ(Context context, View view, int i, int i2, int i3) {
        int width;
        int height;
        Pair pairLIZIZ;
        View view2;
        View view3;
        if (view == null) {
            return;
        }
        LIZLLL(context);
        if (view.getWidth() > 0) {
            Object parent = view.getParent();
            width = (!(parent instanceof ViewGroup) || (view3 = (View) parent) == null) ? LIZ : view3.getWidth();
        } else {
            width = LIZ;
        }
        LIZLLL(context);
        if (view.getHeight() > 0) {
            Object parent2 = view.getParent();
            height = (!(parent2 instanceof ViewGroup) || (view2 = (View) parent2) == null) ? LIZ : view2.getHeight();
        } else {
            height = LIZIZ;
        }
        if (i3 == 2) {
            pairLIZIZ = LIZIZ(i, i2, width, height);
        } else if (i3 == 3) {
            pairLIZIZ = LIZ(i, i2, width, height);
        } else if (i3 == 4) {
            pairLIZIZ = LIZJ(i, i2, width, height);
        } else if (i3 != 5) {
            double d = LIZ / LIZIZ;
            if (d <= 0.5d) {
                double d2 = i / i2;
                double d3 = width / height;
                if (d2 < d3 || d2 > 0.625d || d3 > 0.625d || d2 < 0.4699999988079071d) {
                    height = (i <= 0 || i2 <= 0) ? width : (i2 * width) / i;
                } else {
                    width = (i <= 0 || i2 <= 0) ? height : (i * height) / i2;
                }
                pairLIZIZ = new Pair(Integer.valueOf(width), Integer.valueOf(height));
            } else if (d >= 0.6666666666666666d) {
                if (i / i2 > 1.0d) {
                    height = (i <= 0 || i2 <= 0) ? width : (i2 * width) / i;
                } else {
                    width = (i <= 0 || i2 <= 0) ? height : (i * height) / i2;
                }
                pairLIZIZ = new Pair(Integer.valueOf(width), Integer.valueOf(height));
            } else {
                double d4 = i / i2;
                double d5 = width / height;
                if (d4 < d5 || d4 > 0.5625d || d5 > 0.5625d || d4 < 0.4699999988079071d) {
                    height = (i <= 0 || i2 <= 0) ? width : (i2 * width) / i;
                } else {
                    width = (i <= 0 || i2 <= 0) ? height : (i * height) / i2;
                }
                pairLIZIZ = new Pair(Integer.valueOf(width), Integer.valueOf(height));
            }
        } else {
            pairLIZIZ = (width <= 0 || height <= 0) ? new Pair(0, 0) : new Pair(Integer.valueOf((int) (((i * height) * 1.0f) / i2)), Integer.valueOf(height));
        }
        int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZIZ.getSecond()).intValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (marginLayoutParams.width == iIntValue && marginLayoutParams.height == iIntValue2) {
            return;
        }
        marginLayoutParams.width = iIntValue;
        marginLayoutParams.height = iIntValue2;
        00fM.U5(view, marginLayoutParams);
        00fM.bc(view, 0.0f);
    }
}
