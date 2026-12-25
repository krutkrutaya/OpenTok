package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ABy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48760ABy extends 02zD implements Function0<Boolean> {
    public C48760ABy() {
        super(0);
    }

    public final Object invoke() {
        Number number;
        Object obj = C48680ABq.LIZ().get("key_limit_update_strategy");
        return Boolean.valueOf((obj instanceof Number) && (number = (Number) obj) != null && number.intValue() == 2);
    }
}
