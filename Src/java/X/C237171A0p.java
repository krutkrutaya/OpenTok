package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1A0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237171A0p extends 02zD implements Function1<List<? extends C240801AEo>, Unit> {
    public final /* synthetic */ Function1<List<String>, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237171A0p(C1A5F c1a5f) {
        super(1);
        this.LL = c1a5f;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((C240801AEo) it2.next()).LIZIZ);
                }
                this.LL.invoke(arrayList);
            } else if (!((C240801AEo) it.next()).LIZ()) {
                break;
            }
        }
        return Unit.LIZ;
    }
}
