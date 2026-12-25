package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import ea8.g0;

/* renamed from: X.0nlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70540nlh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C78360nyJ.LIZ(view, 0.08f);
        FrameLayout.LayoutParams layoutParamsLJ = g0.LIZ.LJ(9, 16);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            int iMin = Math.min(ScreenUtils.getScreenWidth(view.getContext()), layoutParamsLJ.width);
            marginLayoutParams.width = iMin;
            marginLayoutParams.height = (int) (iMin / 0.75f);
            marginLayoutParams.leftMargin = layoutParamsLJ.leftMargin;
            00fM.U5(view, marginLayoutParams);
        }
        LIZIZ(view, view.getContext());
    }

    public static void LIZIZ(View view, Context context) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        05Ch.LJIIJ(marginLayoutParams, view.getContext(), Integer.valueOf(marginLayoutParams.leftMargin), Integer.valueOf(C0nXK.LIZJ(context)), 0, 0, 32);
        00fM.U5(view, marginLayoutParams);
    }
}
