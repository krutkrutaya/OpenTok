package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0NJQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJQ extends 02zD implements Function0<Boolean> {
    public C0NJQ() {
        super(0);
    }

    public final Object invoke() {
        boolean z = true;
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 1, "ec_search_photo_search_stage_metrics", true) != 1) {
                z = false;
            }
        } catch (Exception unused) {
        }
        return Boolean.valueOf(z);
    }
}
