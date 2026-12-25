package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167610hdy extends 02zD implements Function1<Map.Entry<Long, C167650he2>, Boolean> {
    public C167610hdy() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((C167650he2) ((Map.Entry) obj).getValue()).LIZIZ.get() == null);
    }
}
