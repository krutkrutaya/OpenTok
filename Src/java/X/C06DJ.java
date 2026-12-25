package X;

import com.bytedance.forest.Forest;
import java.util.Map;

/* renamed from: X.06DJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06DJ {
    public static final 02zH<Map<String, C06DJ>> LJIIJ = 02zF.LIZJ(new C06DM());
    public String LIZ;
    public String LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public boolean LJI;
    public 0A6i LJII;
    public 0E6i LJIIIIZZ;
    public String LJIIIZ;

    public C06DJ(String str, String str2, Long l, String str3, String str4, String str5, boolean z, int i) {
        if ((i & 4) != 0) {
            0CXr globalConfig = Forest.Companion.getGlobalConfig();
            l = globalConfig != null ? Long.valueOf(globalConfig.LIZ) : null;
        }
        if ((i & 8) != 0) {
            0CXr globalConfig2 = Forest.Companion.getGlobalConfig();
            str3 = globalConfig2 != null ? globalConfig2.LIZIZ : null;
        }
        if ((i & 16) != 0) {
            0CXr globalConfig3 = Forest.Companion.getGlobalConfig();
            str4 = globalConfig3 != null ? globalConfig3.LIZJ : null;
        }
        if ((i & 32) != 0) {
            0CXr globalConfig4 = Forest.Companion.getGlobalConfig();
            str5 = globalConfig4 != null ? globalConfig4.LIZLLL : null;
        }
        z = (i & 64) != 0 ? true : z;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = l;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = z;
    }
}
