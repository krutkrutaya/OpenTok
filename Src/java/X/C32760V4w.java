package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C32760V4w extends 02zD implements Function1<String, List<?>> {
    public final /* synthetic */ Map<String, ?> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32760V4w(Map<String, ?> map) {
        super(1);
        this.LL = map;
    }

    public final Object invoke(Object obj) {
        Object obj2 = this.LL.get(obj);
        if (obj2 instanceof List) {
            return obj2;
        }
        return null;
    }
}
