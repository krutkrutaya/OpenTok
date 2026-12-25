package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02GD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02GD extends 02zD implements Function2<InterfaceC241300xd, C403801ik, Object> {
    public C02GD() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC241300xd interfaceC241300xd = (InterfaceC241300xd) obj;
        List<C124800eq> list = ((C403801ik) obj2).LL;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(C0033000v.LIZ(ListProtector.get(list, i), C0033000v.LJIJJLI, interfaceC241300xd));
        }
        return arrayList;
    }
}
