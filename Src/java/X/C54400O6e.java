package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0O6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54400O6e {
    public static final ViewGroup.LayoutParams LIZ(ViewGroup.LayoutParams layoutParams, EnumC49470Nud enumC49470Nud, View view) {
        int i = C54410O6f.LIZ[enumC49470Nud.ordinal()];
        if (i == 1) {
            return new ViewGroup.LayoutParams(-1, -1);
        }
        if (i == 2) {
            return new ViewGroup.LayoutParams(-1, -2);
        }
        layoutParams.height = enumC49470Nud.pxValue(view);
        return layoutParams;
    }
}
