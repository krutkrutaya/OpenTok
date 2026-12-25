package X;

import android.view.View;

/* renamed from: X.12ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1549512ez {
    public static final int LIZ(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        return mode != Integer.MIN_VALUE ? mode == 1073741824 ? size : i2 : Math.min(size, i2);
    }
}
