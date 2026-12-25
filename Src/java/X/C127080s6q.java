package X;

import java.util.EnumMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0s6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127080s6q {
    public static final /* synthetic */ int LIZJ = 0;
    public EnumC127120s6u LIZ = EnumC127120s6u.NORMAL;
    public final Map<0dc5, Integer> LIZIZ = new EnumMap(0dc5.class);

    public final int LIZ() {
        Iterator it = ((EnumMap) this.LIZIZ).entrySet().iterator();
        if (!it.hasNext()) {
            return 0;
        }
        Integer numValueOf = Integer.valueOf(((Number) ((Map.Entry) it.next()).getValue()).intValue());
        while (it.hasNext()) {
            Integer numValueOf2 = Integer.valueOf(((Number) ((Map.Entry) it.next()).getValue()).intValue());
            if (numValueOf.compareTo(numValueOf2) < 0) {
                numValueOf = numValueOf2;
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
