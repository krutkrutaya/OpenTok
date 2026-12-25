package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0DPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DPB extends 02zD implements Function1<0AFr, C41840F9u> {
    public C0DPB() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((0AFq) obj).LJFF.get("rl_container_uuid");
        if (obj2 == null || !(obj2 instanceof String)) {
            return null;
        }
        return new C41840F9u(new 0DCz(false, false, (String) obj2, (String) null, 0L, 30), "");
    }
}
