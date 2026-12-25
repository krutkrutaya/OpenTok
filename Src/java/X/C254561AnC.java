package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254561AnC extends 02zD implements Function1<C254451An1, C254451An1> {
    public final /* synthetic */ List<C254721AnS> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254561AnC(List<C254721AnS> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        C254451An1 c254451An1 = (C254451An1) obj;
        List<C254721AnS> list = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : list) {
            C254541AnA c254541AnA = ((C254721AnS) obj2).LLJJJJ;
            Object arrayList = linkedHashMap.get(c254541AnA);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(c254541AnA, arrayList);
            }
            ((List) arrayList).add(obj2);
        }
        int size = linkedHashMap.keySet().size();
        05qG r4 = 0303.LIZIZ();
        C254541AnA c254541AnA2 = null;
        for (C254721AnS c254721AnS : list) {
            if (size > 1 && !Intrinsics.LJI(c254721AnS.LLJJJJ, c254541AnA2)) {
                c254541AnA2 = c254721AnS.LLJJJJ;
                r4.add(c254541AnA2);
            }
            r4.add(c254721AnS);
        }
        return C254451An1.LIZ(c254451An1, true, 0303.LIZ(r4), null, null, 12);
    }
}
