package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0Zmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102940Zmw {
    public static final List<Long> LIZ(Collection<Long> collection) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            if (((Number) obj).longValue() > 0) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJZL(03SI.LJJJJLI(arrayList));
    }
}
