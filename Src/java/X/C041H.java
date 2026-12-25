package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.041H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C041H extends C02zD implements Function2<Object, CoroutineContext.Element, Object> {
    public C041H() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, CoroutineContext.Element element) {
        int iIntValue;
        Integer num;
        if (!(element instanceof C040Q)) {
            return obj;
        }
        if (!(obj instanceof Integer) || (num = (Integer) obj) == null) {
            iIntValue = 1;
        } else {
            iIntValue = num.intValue();
            if (iIntValue == 0) {
                return element;
            }
        }
        return Integer.valueOf(iIntValue + 1);
    }
}
