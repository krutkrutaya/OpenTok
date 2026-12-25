package X;

import java.util.HashMap;

/* renamed from: X.0JoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122000JoE {
    public final double LIZ;

    public C122000JoE(HashMap<String, Object> map) {
        C121970JoB.LIZLLL("name", map);
        Double dValueOf = Double.valueOf(-1.0d);
        C121970JoB.LIZIZ(map, "duration", dValueOf).doubleValue();
        C121970JoB.LIZLLL("startTimestampName", map);
        C121970JoB.LIZIZ(map, "startTimestamp", dValueOf).doubleValue();
        C121970JoB.LIZLLL("endTimestampName", map);
        this.LIZ = C121970JoB.LIZIZ(map, "endTimestamp", dValueOf).doubleValue();
    }
}
