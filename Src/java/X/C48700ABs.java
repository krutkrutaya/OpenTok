package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ABs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48700ABs extends 02zD implements Function0<Boolean> {
    public C48700ABs() {
        super(0);
    }

    public final Object invoke() {
        Object obj = C48680ABq.LIZ().get("key_disable_init");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        return Boolean.valueOf(Intrinsics.LJI(obj, Boolean.TRUE));
    }
}
