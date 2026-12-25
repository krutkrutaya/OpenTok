package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.17uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2268117uf {
    public static final C2268117uf LIZ = new C2268117uf();

    public static void LIZ(05hh r3, Context context) {
        View viewFindViewWithTag = r3.findViewWithTag("creator_ranking_fallback_loading");
        if (viewFindViewWithTag != null) {
            r3.LIZIZ(viewFindViewWithTag);
        } else {
            034a r2 = new 034a(context, (AttributeSet) null);
            r2.setTag("creator_ranking_fallback_loading");
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams);
            r3.LIZIZ(r2);
        }
        r3.setLayoutVariant(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.05hh r11, android.content.Context r12, X.C2258617t8 r13, kotlin.jvm.functions.Function1 r14) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2268117uf.LIZIZ(X.05hh, android.content.Context, X.17t8, kotlin.jvm.functions.Function1):void");
    }
}
