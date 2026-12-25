package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1Lv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193151Lv6 {
    public static final C193151Lv6 LIZ = new C193151Lv6();
    public static final 0JHq LIZIZ = new 0JHq(new 0IpR(322.27f), new 0IpR(32.31f));
    public static final 0JHq LIZJ = new 0JHq(new 0IpR(438.65f), new 0IpR(29.32f));

    public static void LIZ(C193151Lv6 c193151Lv6, String str, View view, 1TGs r9, Function1 function1, Function0 function0, 0JHq r12, int i) {
        0JHq r3 = r12;
        if ((i & 8) != 0) {
            function1 = null;
        }
        if ((i & 16) != 0) {
            function0 = null;
        }
        if ((i & 32) != 0) {
            r3 = LIZIZ;
        }
        c193151Lv6.getClass();
        0Iu2 r1 = 1TGr.LIZ(str, view.getContext(), view, r3, r9, function1 != null ? new AwS549S0100000_28_I1(function1, 639) : null, new AwS558S0100000_37_I1(function0, (Function0<Unit>) 407));
        if (r1 != null) {
            r1.LJII(true);
        } else if (function0 != null) {
            function0.invoke();
        }
    }

    public static void LIZIZ(int i, int i2, View view) {
        Rect rect;
        int i3 = i + i2;
        if (i3 < 0 || i3 <= 0 || view.getWidth() <= 0 || view.getHeight() <= 0) {
            rect = null;
        } else {
            int height = view.getHeight();
            if (i3 > height) {
                i3 = height;
            }
            rect = new Rect(0, i3, view.getWidth(), view.getHeight());
        }
        view.setClipBounds(rect);
    }

    public static void LJ(View view, View view2, float f, View view3, View view4, Function0 function0, int i, int i2) {
        int i3 = i;
        View view5 = view4;
        C193151Lv6 c193151Lv6 = LIZ;
        if ((i2 & 16) != 0) {
            view5 = null;
        }
        if ((i2 & 64) != 0) {
            i3 = 0;
        }
        c193151Lv6.LIZLLL(view, view2, f, view3, 64.0f, function0, false, i3);
        if (view5 != null) {
            c193151Lv6.LIZJ("explore_interest_scrim_exit", view5, view5.getAlpha(), 0.0f, null);
        }
    }

    public final void LIZJ(String str, View view, float f, float f2, Function0<Unit> function0) {
        LIZ(this, str, view, new 1TGs((Float) null, (Float) null, (Float) null, (Float) null, Float.valueOf(f), Float.valueOf(f2), (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, 4047), null, function0, null, 40);
    }

    public final void LIZLLL(View view, View view2, float f, View view3, float f2, Function0<Unit> function0, boolean z, int i) {
        float translationY = view.getTranslationY();
        float fMin = Math.min(translationY, -04BV.LIZIZ(Float.valueOf(f2)));
        Float fValueOf = Float.valueOf(translationY);
        Float fValueOf2 = Float.valueOf(fMin);
        Float fValueOf3 = Float.valueOf(view.getAlpha());
        Float fValueOf4 = Float.valueOf(0.0f);
        LIZ(this, "explore_interest_panel_exit", view, new 1TGs((Float) null, (Float) null, fValueOf, fValueOf2, fValueOf3, fValueOf4, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, 4035), (z || i > 0) ? new C193141Lv5(z, translationY, fMin, view, i) : null, function0, null, 32);
        C193151Lv6 c193151Lv6 = LIZ;
        if (view2 != null) {
            LIZ(c193151Lv6, "explore_interest_feed_exit", view2, new 1TGs((Float) null, (Float) null, Float.valueOf(f), fValueOf4, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, 4083), null, null, null, 56);
        }
        if (view3 != null) {
            c193151Lv6.LIZJ("explore_interest_topic_enter", view3, 0.0f, 1.0f, new AwS527S0100000_37_I1(view3, 1503));
        }
    }
}
