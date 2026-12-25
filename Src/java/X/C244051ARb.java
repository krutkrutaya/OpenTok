package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ARb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244051ARb extends 02zD implements Function1<List<? extends 0Ceu>, Unit> {
    public final /* synthetic */ Function0<0GRG> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244051ARb(C247901AcS c247901AcS) {
        super(1);
        this.LL = c247901AcS;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        0GRG r3 = (0GRG) this.LL.invoke();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((0Ceu) it.next());
        }
        r3.LLLLLLLZIL(arrayList);
        return Unit.LIZ;
    }
}
