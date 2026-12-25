package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;

/* renamed from: X.0BWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77490BWd {
    public static ColorStateList LIZ(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList colorStateListLIZIZ;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListLIZIZ = C090200Yg.LIZIZ(resourceId, context)) == null) ? typedArray.getColorStateList(i) : colorStateListLIZIZ;
    }

    public static ColorStateList LIZIZ(Context context, C0191006x c0191006x, int i) {
        int iLJIIIIZZ;
        ColorStateList colorStateListLIZIZ;
        return (!c0191006x.LJIIJJI(i) || (iLJIIIIZZ = c0191006x.LJIIIIZZ(i, 0)) == 0 || (colorStateListLIZIZ = C090200Yg.LIZIZ(iLJIIIIZZ, context)) == null) ? c0191006x.LIZIZ(i) : colorStateListLIZIZ;
    }

    public static int LIZJ(Context context, TypedArray typedArray, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        if (!typedArray.getValue(i, typedValue) || typedValue.type != 2) {
            return typedArray.getDimensionPixelSize(i, i2);
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{typedValue.data});
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, i2);
        typedArrayObtainStyledAttributes.recycle();
        return dimensionPixelSize;
    }

    public static Drawable LIZLLL(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable drawableLIZ;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (drawableLIZ = AnonymousClass0168.LIZ(resourceId, context)) == null) ? typedArray.getDrawable(i) : drawableLIZ;
    }

    public static boolean LJ(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }
}
