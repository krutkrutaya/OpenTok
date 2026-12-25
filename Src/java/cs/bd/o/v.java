package cs.bd.o;

import X.04fk;
import java.util.TimeZone;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class v extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        String id;
        int rawOffset;
        TimeZone timeZone;
        try {
            timeZone = TimeZone.getDefault();
            id = timeZone.getID();
        } catch (Throwable unused) {
            id = null;
        }
        try {
            rawOffset = ((timeZone.getRawOffset() / 60) / 60) / 1000;
        } catch (Throwable unused2) {
            rawOffset = 0;
            return id + "," + rawOffset;
        }
        return id + "," + rawOffset;
    }
}
