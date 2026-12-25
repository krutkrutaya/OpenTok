package X;

import android.graphics.Point;
import com.bytedance.keva.Keva;

/* renamed from: X.1mDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361481mDz {
    public static final 02zH LIZ = 02zF.LIZJ(new C1mGC());

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZIZ(C361471mDy c361471mDy) {
        LIZ().storeString("last_window_size", c361471mDy.LIZ.name());
        Point point = c361471mDy.LIZIZ;
        LIZ().storeInt("last_window_position_x", point.x);
        LIZ().storeInt("last_window_position_y", point.y);
        LIZ().storeBoolean("last_window_adhere_to_left", c361471mDy.LIZJ);
        LIZ().storeFloat("last_window_position_y_relative", c361471mDy.LIZLLL);
    }
}
