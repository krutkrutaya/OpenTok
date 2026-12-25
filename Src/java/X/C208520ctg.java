package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;

/* renamed from: X.0ctg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208520ctg {
    public static int LIZ(Bitmap bitmap, Rect rect, C208530cth c208530cth) {
        0KX7 r1 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, rect));
        if (c208530cth != null) {
            r1.LJII(c208530cth.LIZIZ);
            r1.LJI(c208530cth.LIZ);
            r1.LJFF(c208530cth.LIZJ, c208530cth.LIZLLL, c208530cth.LJ, c208530cth.LJFF, c208530cth.LJI);
        }
        Integer numLIZJ = r1.LIZJ();
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return -16777216;
    }
}
