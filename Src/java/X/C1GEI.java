package X;

import android.view.View;
import java.util.Map;

/* renamed from: X.1GEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GEI {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final View LJ;
    public final boolean LJFF;

    public C1GEI(String str, Map<String, ? extends Object> map, String str2, String str3, View view, boolean z) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = view;
        this.LJFF = z;
    }

    public /* synthetic */ C1GEI(String str, Map map, String str2, String str3, View view, boolean z, int i) {
        this(str, (i & 2) != 0 ? null : map, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) == 0 ? view : null, (i & 32) != 0 ? true : z);
    }
}
