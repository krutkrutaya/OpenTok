package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.0nEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nEF {
    public static final float LIZ(Context context) {
        int screenWidth = ScreenUtils.getScreenWidth(context);
        float fLIZIZ = 0CE7.LIZIZ(12.0f, context);
        float fLIZIZ2 = 0CE7.LIZIZ(20.0f, context);
        float fLIZIZ3 = 0CE7.LIZIZ(52.0f, context);
        float fLIZIZ4 = 0CE7.LIZIZ(80.0f, context);
        float f = (float) (((screenWidth - fLIZIZ2) - (fLIZIZ * 5)) / 5.3d);
        return f >= fLIZIZ3 ? f > fLIZIZ4 ? fLIZIZ4 : f : fLIZIZ3;
    }
}
