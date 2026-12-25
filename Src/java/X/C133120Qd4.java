package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133120Qd4 extends 02zD implements Function1<0BIb, Boolean> {
    public final /* synthetic */ C0CO7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133120Qd4(C0CO7 c0co7) {
        super(1);
        this.LL = c0co7;
    }

    public final Object invoke(Object obj) {
        Boolean boolValueOf;
        Object next;
        ConcurrentHashMap<String, List<1RZq>> concurrentHashMap = this.LL.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, List<1RZq>>> it = concurrentHashMap.entrySet().iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, it.next().getValue());
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            boolValueOf = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((1RZq) next).LIZ, obj)) {
                break;
            }
        }
        1RZq r2 = (1RZq) next;
        if (r2 != null) {
            synchronized (r2) {
                1RZs r1 = r2.LJFF;
                boolValueOf = Boolean.valueOf(r1 == 1RZs.LL || r1 == 1RZs.LLJJIJI);
            }
        }
        return Boolean.valueOf(Intrinsics.LJI(boolValueOf, Boolean.TRUE));
    }
}
