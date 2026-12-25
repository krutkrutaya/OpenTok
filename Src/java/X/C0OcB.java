package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0OCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0OCB implements Function2 {
    public final /* synthetic */ List LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ Function1 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public /* synthetic */ C0OCB(List list, Integer num, Function1 function1, int i) {
        this.LL = list;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = this.LL;
        Integer num = this.LLJJIJI;
        Function1 function1 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        ((Integer) obj2).intValue();
        0tVT.LIZIZ(list, num, function1, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }
}
