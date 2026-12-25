package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02G2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02G2 extends 02zD implements Function1<Object, C001Q> {
    public C02G2() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 0);
        int iIntValue = (obj2 != null ? (Integer) obj2 : null).intValue();
        Object obj3 = ListProtector.get(list, 1);
        return new C001Q(C001S.LIZ(iIntValue, (obj3 != null ? (Integer) obj3 : null).intValue()));
    }
}
