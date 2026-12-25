package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.Map;

/* renamed from: X.0IDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C81960IDy {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final String LIZ;
    public final EnumC045804Ox LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final EnumC81830IDl LJ;
    public final Map<String, String> LJFF;
    public boolean LJI;
    public EnumC81870IDp LJII = EnumC81870IDp.DISMISS_ON_UNSPECIFIED;

    static {
        new Object() { // from class: X.0IFR
            public static C81960IDy LIZ(String str, EnumC045804Ox enumC045804Ox, boolean z, EnumC81830IDl enumC81830IDl) {
                return new C81960IDy(str, enumC045804Ox, z, Mp4ScreenVideoLoadTimeout.CONTROL, enumC81830IDl, null);
            }
        };
    }

    public C81960IDy(String str, EnumC045804Ox enumC045804Ox, boolean z, long j, EnumC81830IDl enumC81830IDl, Map map) {
        this.LIZ = str;
        this.LIZIZ = enumC045804Ox;
        this.LIZJ = z;
        this.LIZLLL = j;
        this.LJ = enumC81830IDl;
        this.LJFF = map;
    }

    public Map<String, String> LIZ() {
        return this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HomeTabBubble: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
