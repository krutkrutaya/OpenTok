package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0UtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27340UtI {
    public static final List<String> LIZ = Collections.singletonList("OldAppLogDataMigrator");
    public static volatile int LIZIZ = 10;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select _id from queue order by _id asc limit ");
        sbLIZ.append(LIZIZ);
        02y4.LIZIZ(sbLIZ);
    }
}
