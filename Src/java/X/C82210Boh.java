package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Boh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82210Boh extends 02zD implements Function0<Boolean> {
    public C82210Boh() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ = true;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "search_post_mode_previous_page_fallback", true, true);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
