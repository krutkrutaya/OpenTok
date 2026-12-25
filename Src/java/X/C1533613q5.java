package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.13q5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1533613q5 {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(float f) {
        C02zH c02zH = 04Fs.LJIIIZ;
        return LIZIZ(f, 04G8.LIZIZ().LIZJ());
    }

    public static float LIZIZ(float f, Context context) {
        return (f * context.getResources().getDisplayMetrics().density) + 0.5f;
    }

    public static void LIZJ(View view) {
        if (view == null || view.getParent() == null || !(view.getParent() instanceof ViewGroup)) {
            return;
        }
        00fM.LJJJJZ(view, (ViewGroup) view.getParent());
    }
}
