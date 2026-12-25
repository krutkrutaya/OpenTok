package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C014204Ct {
    public static final Integer LIZ(int i, Context context) {
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i, typedValue, true)) {
            return Integer.valueOf(typedValue.data);
        }
        return null;
    }

    public static final Object LIZIZ(int i, Context context, Function1 function1) {
        if (i == 0) {
            return null;
        }
        return LJI(context.getTheme(), i, new TypedValue(), function1);
    }

    public static final Integer LIZJ(int i, Context context) {
        return (Integer) LIZIZ(i, context, new C284705Iu());
    }

    @06mP
    public static final Integer LIZLLL(int i, Context context, int[] iArr) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, iArr, 2131100564, 0);
        int color = typedArrayObtainStyledAttributes.getColor(i, 1);
        typedArrayObtainStyledAttributes.recycle();
        if (color != 1) {
            return Integer.valueOf(color);
        }
        return null;
    }

    public static final Drawable LJ(int i, Context context) {
        return (Drawable) LIZIZ(i, context, new 0Nr2(context));
    }

    public static final Float LJFF(int i, Context context) {
        return (Float) LIZIZ(i, context, new 078k());
    }

    public static final <T> T LJI(Resources.Theme theme, int i, TypedValue typedValue, Function1<? super TypedValue, ? extends T> function1) {
        if (theme.resolveAttribute(i, typedValue, true)) {
            return typedValue.type == 2 ? (T) LJI(theme, typedValue.data, typedValue, function1) : (T) function1.invoke(typedValue);
        }
        return null;
    }

    public static final Integer LJII(int i, Context context) {
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i, typedValue, true)) {
            return Integer.valueOf(typedValue.resourceId);
        }
        return null;
    }

    public static final CharSequence LJIIIIZZ(Context context) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(2131109417, typedValue, true)) {
            return typedValue.string;
        }
        return null;
    }
}
