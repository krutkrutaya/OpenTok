package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ABt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48710ABt extends 02zD implements Function0<Boolean> {
    public C48710ABt() {
        super(0);
    }

    public final Object invoke() {
        Object obj = C48680ABq.LIZ().get("key_enable_clear_data_when_error");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        return Boolean.valueOf(Intrinsics.LJI(obj, Boolean.TRUE));
    }
}
