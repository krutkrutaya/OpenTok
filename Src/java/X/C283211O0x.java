package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* renamed from: X.1O0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283211O0x {
    public static C266321NOa LIZ(View view) {
        int height;
        int i = 0;
        if (Build.VERSION.SDK_INT >= 30) {
            01AQ r4 = 01Ac.LIZ(view);
            if (r4 == null) {
                return new C266321NOa(false, 0);
            }
            boolean zLJIIIZ = r4.LJIIIZ(8);
            if (zLJIIIZ) {
                int i2 = r4.LIZIZ(8).LIZLLL - r4.LIZIZ(2).LIZLLL;
                if (i2 >= 0) {
                    i = i2;
                }
            }
            return new C266321NOa(zLJIIIZ, i);
        }
        View rootView = view.getRootView();
        if (rootView != null && (height = rootView.getHeight()) > 0) {
            Rect rect = new Rect();
            view.getWindowVisibleDisplayFrame(rect);
            int i3 = height - rect.bottom;
            if (i3 < 0) {
                i3 = 0;
            }
            return ((float) i3) > ((float) height) * 0.15f ? new C266321NOa(true, i3) : new C266321NOa(false, 0);
        }
        return new C266321NOa(false, 0);
    }
}
