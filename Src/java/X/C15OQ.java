package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.15OQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15OQ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final long LJFF;

    public C15OQ() {
        this(0, 0, 63, 0L, null, false, false);
    }

    public C15OQ(int i, int i2, int i3, long j, String str, boolean z, boolean z2) {
        z = (i3 & 1) != 0 ? false : z;
        z2 = (i3 & 2) != 0 ? false : z2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        str = (i3 & 16) != 0 ? "" : str;
        j = (i3 & 32) != 0 ? 0L : j;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = str;
        this.LJFF = j;
    }

    public final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("container_gift_cnt", String.valueOf(this.LIZJ));
        linkedHashMap.put("secondary_gift_position", String.valueOf(this.LIZLLL));
        linkedHashMap.put("is_in_container", this.LIZIZ ? "1" : "0");
        linkedHashMap.put("is_series_gift", this.LIZ ? "1" : "0");
        if (this.LIZIZ) {
            linkedHashMap.put("container_gift_id", String.valueOf(this.LJFF));
        }
        return linkedHashMap;
    }
}
