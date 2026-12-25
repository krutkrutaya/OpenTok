package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93240XcI extends 02zD implements Function1<List<? extends 07QX>, Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93240XcI(0L98 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        int size;
        List list = (List) obj;
        int size2 = 0;
        int i = 0J5T.LIZ().LIZJ() ? 3 : 0J5T.LIZ().LJI() ? -2 : 0;
        boolean z = 0K7d.LJFF;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof 0LA5) {
                    arrayList.add(obj2);
                }
            }
            size = arrayList.size();
            size2 = list.size();
        } else {
            size = 0;
        }
        0L9C.LIZ(i, size, size2, z);
        0K7d r1 = 0K7d.LIZ;
        Function0<Unit> function0 = this.LL;
        r1.getClass();
        0K7d.LJIIJ(list, function0);
        return Unit.LIZ;
    }
}
