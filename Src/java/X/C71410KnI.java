package X;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.keva.Keva;
import zu4.m;

/* renamed from: X.0KnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71410KnI {
    public static final /* synthetic */ int LIZ = 0;

    public static View LIZ(View view, String str) {
        Object next;
        if (view != null && str != null && str.length() != 0) {
            03jU r7 = new 03jU(03dE.LJIJJLI(03BU.LJIIZILJ(new Integer[]{2131387955, 2131387919}), new C71420KnJ(view)));
            while (true) {
                if (!r7.hasNext()) {
                    next = null;
                    break;
                }
                next = r7.next();
                View view2 = (View) next;
                if (view2.isShown() && view2.getWidth() != 0 && view2.getHeight() != 0) {
                    Rect rect = new Rect();
                    if (view2.getGlobalVisibleRect(rect) && rect.width() >= view2.getWidth() && rect.height() >= view2.getHeight()) {
                        Rect rect2 = new Rect();
                        if (view.getGlobalVisibleRect(rect2) && rect2.contains(rect) && rect.top - rect2.top >= 05Bb.LIZJ(04BV.LIZIZ(64))) {
                            break;
                        }
                    }
                }
            }
            View view3 = (View) next;
            if (view3 == null) {
                return null;
            }
            if (view3.getId() != 2131387919 ? !(!C69130Kjc.LIZ() || m.LJIIIZ().LJIIJJI(31744, 0, "bio_style_symbols_tooltip_with_bio", true) != 1) : !(!C69130Kjc.LIZ() || m.LJIIIZ().LJIIJJI(31744, 0, "bio_style_symbols_tooltip_no_bio", true) != 1)) {
                Keva keva = 1EDc.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tooltip_shown_");
                sbLIZ.append(str);
                if (!keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                    return view3;
                }
            }
        }
        return null;
    }
}
