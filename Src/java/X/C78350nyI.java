package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import ea8.g0;

/* renamed from: X.0nyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78350nyI {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Context context) {
        int statusBarHeight = ScreenUtils.getStatusBarHeight(context);
        int fullScreenHeight = ScreenUtils.getFullScreenHeight(context);
        return statusBarHeight + 0LLF.LIZ(14.0d) + ((((((fullScreenHeight - statusBarHeight) - 0LLF.LIZ(14.0d)) - ScreenUtils.getScreenWidth(context)) - g0.LIZ.LIZJ()) - 0LLF.LIZ(120.0d)) / 2);
    }

    public static void LIZIZ(View view) {
        view.setClipToOutline(true);
        view.setOutlineProvider(new C92390ofq(0.08f, null, 1));
        int screenWidth = ScreenUtils.getScreenWidth(view.getContext());
        g0.LIZ.LJ(screenWidth, screenWidth);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.width = screenWidth;
        marginLayoutParams.height = screenWidth;
        05Ch.LJIIJ(marginLayoutParams, view.getContext(), 0, Integer.valueOf(LIZ(view.getContext())), 0, 0, 32);
        00fM.U5(view, marginLayoutParams);
    }
}
