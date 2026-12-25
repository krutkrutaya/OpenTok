package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SNR extends 02zD implements Function1<Pair<? extends Pair<? extends C0SOM, ? extends 0POQ>, ? extends List<? extends 1TaY>>, List<? extends 13pT>> {
    public C0SNR() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        Pair pair2 = (Pair) pair.getFirst();
        List list = (List) pair.getSecond();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new 13pT((C0SOM) pair2.getFirst(), pair2.getSecond() == 0POQ.SUBSCRIPTION ? 1TaH.SUBSCRIPTION : 1TaH.INAPP, new 1TaX((1TaY) it.next(), 1TaJ.QUERY)));
        }
        return arrayList;
    }
}
