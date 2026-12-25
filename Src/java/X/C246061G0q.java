package X;

import androidx.fragment.app.Fragment;
import java.util.Map;

/* renamed from: X.1G0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246061G0q {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final Fragment LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final C246331G1r LJI;
    public final Map<String, String> LJII;

    static {
        new C246321G1q();
    }

    public /* synthetic */ C246061G0q(Fragment fragment, String str, String str2, String str3, String str4, C246331G1r c246331G1r, Map map, int i) {
        this((i & 1) != 0 ? null : fragment, str, str2, (String) null, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? null : c246331G1r, (Map<String, String>) ((i & 128) != 0 ? null : map));
    }

    public C246061G0q(Fragment fragment, String str, String str2, String str3, String str4, String str5, C246331G1r c246331G1r, Map<String, String> map) {
        this.LIZ = fragment;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = c246331G1r;
        this.LJII = map;
    }

    public static C246061G0q LIZ(C246061G0q c246061G0q, Fragment fragment, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        Fragment fragment2 = fragment;
        if ((i & 1) != 0) {
            fragment2 = c246061G0q.LIZ;
        }
        String str5 = (i & 2) != 0 ? c246061G0q.LIZIZ : null;
        String str6 = (i & 4) != 0 ? c246061G0q.LIZJ : null;
        if ((i & 8) != 0) {
            str4 = c246061G0q.LIZLLL;
        }
        if ((i & 16) != 0) {
            str3 = c246061G0q.LJ;
        }
        String str7 = (i & 32) != 0 ? c246061G0q.LJFF : null;
        C246331G1r c246331G1r = (i & 64) != 0 ? c246061G0q.LJI : null;
        Map<String, String> map = (i & 128) != 0 ? c246061G0q.LJII : null;
        c246061G0q.getClass();
        return new C246061G0q(fragment2, str5, str6, str4, str3, str7, c246331G1r, map);
    }
}
