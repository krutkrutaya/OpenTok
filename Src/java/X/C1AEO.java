package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.color.TakoColorFlags;
import com.ss.android.ugc.aweme.tako.color.TakoColorType;
import com.ss.android.ugc.aweme.tako.color.TakoThemeMode;

/* renamed from: X.1AEO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AEO {
    public static void LIZ(0NWd r4, Context context) {
        TakoColorFlags takoColorFlagsLIZ = 0d2S.LIZ();
        if (takoColorFlagsLIZ.getTooltipsEnable()) {
            return;
        }
        r4.LJI(0cfd.LIZ(context, TakoColorType.TOOLTIP_BACKGROUND, takoColorFlagsLIZ, (TakoThemeMode) null, 8));
    }
}
