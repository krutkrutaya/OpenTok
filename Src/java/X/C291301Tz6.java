package X;

import java.util.List;
import kotlin.collections.IndexedValue;

/* renamed from: X.1Tz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291301Tz6 {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(int i, List list) {
        0BaQ it2 = 03SI.LLILL(list).iterator();
        long j = 0;
        while (true) {
            0BaQ r1 = it2;
            if (!r1.hasNext()) {
                break;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            int i2 = indexedValue.LIZ;
            C291331Tz9 c291331Tz9 = (C291331Tz9) indexedValue.LIZIZ;
            j += c291331Tz9.LIZJ + (i2 == 0 ? 0L : c291331Tz9.LIZLLL);
        }
        return j <= ((long) i);
    }
}
