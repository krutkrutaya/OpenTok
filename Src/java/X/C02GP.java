package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02GP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02GP extends 02zD implements Function1<Object, C0025000n> {
    public C02GP() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 0);
        boolean zBooleanValue = (obj2 != null ? (Boolean) obj2 : null).booleanValue();
        Object obj3 = ListProtector.get(list, 1);
        return new C0025000n(zBooleanValue, (obj3 != null ? (AnonymousClass0011) obj3 : null).LIZ);
    }
}
