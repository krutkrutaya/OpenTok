package X;

import android.content.Context;
import android.graphics.Rect;
import com.ss.android.ugc.aweme.homepage.ui.slide.AbsTabScrollProfileStrategy;

/* renamed from: X.0Dqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08220Dqy {
    public static void LIZ(Context context) {
        boolean zLIZLLL = 05Ch.LIZLLL(context);
        AbsTabScrollProfileStrategy.LLJJIJIIJIL = zLIZLLL;
        AbsTabScrollProfileStrategy.LLJJIJIL.set(zLIZLLL ? new Rect(0, 0, 05Bb.LIZJ(04BV.LIZIZ(76)), 05ha.LIZ(context)) : new Rect(05ha.LIZIZ(context) - 05Bb.LIZJ(04BV.LIZIZ(76)), 0, 05ha.LIZIZ(context), 05ha.LIZ(context)));
    }
}
