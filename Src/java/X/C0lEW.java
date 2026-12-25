package X;

import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lEW extends C02zD implements Function1<Object, Object> {
    public final /* synthetic */ List<Function1<Object, Object>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0lEW(List<? extends Function1<Object, Object>> list) {
        super(1);
        this.LL = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        List<Function1<Object, Object>> list = this.LL;
        if (!list.isEmpty()) {
            ListIterator<Function1<Object, Object>> listIterator = list.listIterator(list.size());
            while (listIterator.hasPrevious()) {
                obj = listIterator.previous().invoke(obj);
            }
        }
        return obj;
    }
}
