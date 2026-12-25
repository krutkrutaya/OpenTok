package X;

import com.bytedance.router.SmartRouter;
import kotlin.text.w;

/* renamed from: X.0mo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122180mo1 implements 1Qct {
    public final boolean LIZ() {
        return false;
    }

    public final String LIZIZ() {
        return "schema";
    }

    public final boolean LIZJ(int i, String str) {
        if (str == null || !w.LJJIIZ(str, "aweme://authorize", false)) {
            return false;
        }
        SmartRouter.buildRoute(C038303Dk.LJFF(), str).open();
        return true;
    }

    public final String getName() {
        return "open_authorize_parse_handler";
    }
}
