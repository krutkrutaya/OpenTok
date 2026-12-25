package X;

import android.graphics.Color;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import kotlin.Pair;

/* renamed from: X.0cs6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207540cs6 {
    public static CanvasBackground LIZ(int i, Pair pair) {
        int iLIZIZ = LIZIZ(((Number) pair.getFirst()).intValue());
        int iLIZIZ2 = LIZIZ(((Number) pair.getSecond()).intValue());
        if (iLIZIZ == iLIZIZ2) {
            CanvasBackground.Companion.getClass();
            return C0J6G.LIZ(iLIZIZ);
        }
        CanvasBackground.Companion.getClass();
        CanvasBackground canvasBackground = new CanvasBackground(2);
        canvasBackground.setStartColor(iLIZIZ);
        canvasBackground.setEndColor(iLIZIZ2);
        canvasBackground.setPrimaryColor(i);
        return canvasBackground;
    }

    public static final int LIZIZ(int i) {
        Integer numLIZJ;
        if (!LIZJ(-16777216, i)) {
            return (!LIZJ(-1, i) || (numLIZJ = C014204Ct.LIZJ(2131099777, C037104Lo.LIZ)) == null) ? i : numLIZJ.intValue();
        }
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099666, C037104Lo.LIZ);
        return numLIZJ2 != null ? numLIZJ2.intValue() : i;
    }

    public static boolean LIZJ(int i, int i2) {
        return ((float) Math.abs(Color.red(i2) - Color.red(i))) / 255.0f <= 0.05f && ((float) Math.abs(Color.green(i2) - Color.green(i))) / 255.0f <= 0.05f && ((float) Math.abs(Color.blue(i2) - Color.blue(i))) / 255.0f <= 0.05f;
    }
}
