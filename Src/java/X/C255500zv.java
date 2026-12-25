package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;

/* renamed from: X.00zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C255500zv {
    public static final boolean LIZ(View view, View view2) {
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view.getParent()) {
                return true;
            }
        }
        return false;
    }

    public static final Rect LIZIZ(InterfaceC493801xG interfaceC493801xG, View view, View view2) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        C01J6 c01j6LJII = interfaceC493801xG.LJII();
        if (c01j6LJII == null) {
            return null;
        }
        int i = (int) c01j6LJII.LIZ;
        int i2 = iArr[0];
        int i3 = iArr2[0];
        int i4 = (int) c01j6LJII.LIZIZ;
        int i5 = iArr[1];
        int i6 = iArr2[1];
        return new Rect((i + i2) - i3, (i4 + i5) - i6, (((int) c01j6LJII.LIZJ) + i2) - i3, (((int) c01j6LJII.LIZLLL) + i5) - i6);
    }

    public static final View LIZJ(C01XG c01xg) {
        View interopView;
        C627902dn c627902dn = C2608011w.LJFF(c01xg.LL).LLJLL;
        if (c627902dn != null && (interopView = c627902dn.getInteropView()) != null) {
            return interopView;
        }
        "Could not fetch interop view".toString();
        throw new IllegalStateException("Could not fetch interop view");
    }
}
