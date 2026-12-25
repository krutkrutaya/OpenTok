package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;

/* renamed from: X.0k6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106190k6x {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i, Context context) {
        Resources.Theme theme;
        TypedArray typedArrayObtainStyledAttributes;
        int[] iArr = {i};
        if (context == null || (theme = context.getTheme()) == null || (typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(iArr)) == null) {
            return 0;
        }
        Integer numValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
