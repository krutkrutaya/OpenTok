package X;

import android.content.Context;
import android.os.Build;
import android.view.PointerIcon;

/* renamed from: X.019k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2804019k {
    public final PointerIcon LIZ;

    public C2804019k(PointerIcon pointerIcon) {
        this.LIZ = pointerIcon;
    }

    public static C2804019k LIZ(Context context) {
        return Build.VERSION.SDK_INT >= 24 ? new C2804019k(PointerIcon.getSystemIcon(context, 1002)) : new C2804019k(null);
    }
}
