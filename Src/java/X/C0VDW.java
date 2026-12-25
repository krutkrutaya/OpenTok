package X;

import Y.AComparatorS19S0000000_16_I1;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* renamed from: X.0vDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDW {
    public static final 0Com LIZ(List list, Set set) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C32220Eoa c32220Eoa = (C32220Eoa) obj;
            if (!c32220Eoa.isRecalled() && c32220Eoa.getMessageStatus() != 0Hok.RECALLED && !set.contains(c32220Eoa.getUuid())) {
                arrayList.add(obj);
            }
        }
        return new 0Com(03SI.LLD(new AComparatorS19S0000000_16_I1(15), arrayList));
    }
}
