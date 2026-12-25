package X;

import android.util.Size;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0agT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139770agT {
    public static final Size LIZ(View view) {
        int iLJIIJ = (int) ((060E.LJIIJ(view.getContext()) - (3 * 060E.LIZJ(1.5f, view.getContext()))) / 4);
        Size size = new Size(iLJIIJ, (int) (iLJIIJ * 1.0d));
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = size.getWidth();
        layoutParams.height = size.getHeight();
        return size;
    }
}
