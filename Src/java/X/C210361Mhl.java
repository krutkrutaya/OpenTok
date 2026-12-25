package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS619S0100000_37_I1;

/* renamed from: X.1Mhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210361Mhl {
    public static final Iterable<0BDO<0BEc>> LIZ(0B79 r9) {
        ArrayList arrayList = new ArrayList();
        AwS619S0100000_37_I1 awS619S0100000_37_I1 = new AwS619S0100000_37_I1(arrayList, (List<0BDO<0BEc>>) 18);
        List listLLIIL = 03SI.LLIIL(r9.LLJJIJI);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        int i = 0;
        for (Object obj : listLLIIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0BDO r3 = (0BDO) obj;
            awS619S0100000_37_I1.invoke(03SI.LJJLIIIJ(i - 1, listLLIIL), r3, 03SI.LJJLIIIJ(i2, listLLIIL));
            arrayList2.add(r3);
            i = i2;
        }
        r9.LLJJIJI = arrayList2;
        return arrayList;
    }
}
