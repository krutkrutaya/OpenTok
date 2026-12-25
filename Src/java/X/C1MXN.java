package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MXN extends 02zD implements Function1<String, String> {
    public C1MXN() {
        super(1);
    }

    public final Object invoke(Object obj) {
        if (Intrinsics.LJI(obj, "more")) {
            return 030C.LIZ().getString(2131837973);
        }
        if (Intrinsics.LJI(obj, "whatsapp")) {
            return "WhatsApp";
        }
        return null;
    }
}
