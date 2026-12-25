package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81810L9s extends 02zD implements Function0<Boolean> {
    public C81810L9s() {
        super(0);
    }

    public final Object invoke() {
        Context contextLIZ = 030C.LIZ();
        if (C81800L9r.LIZ == 0) {
            C81800L9r.LIZ = (int) 08F4.LIZIZ(contextLIZ.getResources().getDisplayMetrics().widthPixels, contextLIZ);
        }
        return Boolean.valueOf(C81800L9r.LIZ <= 360);
    }
}
