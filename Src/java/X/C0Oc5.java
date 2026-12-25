package X;

import java.util.LinkedHashMap;
import java.util.Map;

@06mP
/* renamed from: X.0OC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0OC5 extends C0OC4 {
    public final int LIZLLL;
    public final String LJ;
    public final Throwable LJFF;

    public C0OC5(final int i, int i2, String str, Throwable th, final Map<String, String> map) {
        new Object(i, map) { // from class: X.0OC4
            public final int LIZ;
            public final Map<String, String> LIZIZ;
            public double LIZJ = 1.0d;

            {
                this.LIZ = i;
                this.LIZIZ = map;
            }
        };
        this.LIZLLL = i2;
        this.LJ = str;
        this.LJFF = th;
    }

    public /* synthetic */ C0OC5(int i, int i2, String str, Map map, int i3) {
        this(i, i2, (i3 & 4) != 0 ? "" : str, (Throwable) null, (Map<String, String>) ((i3 & 16) != 0 ? new LinkedHashMap() : map));
    }
}
