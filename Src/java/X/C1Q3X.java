package X;

import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchResultBgColor;
import kotlin.text.w;

/* renamed from: X.1Q3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3X extends 1Bi8<ECSearchResultBgColor> {
    public static final C1Q3X LIZIZ = new C1Q3X();
    public static final String LIZJ = "result_bg_color";

    public final /* bridge */ /* synthetic */ Object LIZ() {
        return null;
    }

    public final Object LIZIZ(String str) {
        if (!03Tx.LIZ(str)) {
            return null;
        }
        try {
            return (ECSearchResultBgColor) 03hx.LIZ().getGson().LJI(w.LJJII(w.LJJII(str, "\\\\", "\\", false), "\\", "", false), ECSearchResultBgColor.class);
        } catch (Throwable th) {
            03yQ.LJFF(th, "resultBgColor parse failed");
            return null;
        }
    }

    public final String LIZLLL() {
        return LIZJ;
    }
}
