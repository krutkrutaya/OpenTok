package X;

import android.os.Build;
import android.view.ViewGroup;

/* renamed from: X.00w6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C231800w6 {
    public static boolean LIZ = true;

    public static void LIZ(ViewGroup viewGroup, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            viewGroup.suppressLayout(z);
        } else if (LIZ) {
            try {
                viewGroup.suppressLayout(z);
            } catch (NoSuchMethodError unused) {
                LIZ = false;
            }
        }
    }
}
