package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.03Po, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C069903Po {
    public int LIZ;
    public final Object LIZIZ;
    public final Object[] LIZJ;
    public final String LIZLLL;
    public final C03OU LJFF;
    public 06jO LJIIIIZZ;
    public final Object LJ = null;
    public Map<String, 06Fe> LJI = null;
    public String LJII = null;
    public 0C8B LJIIIZ = null;

    public C069903Po(int i, Object obj, Object[] objArr, String str, C03OU c03ou, 06jO r7) {
        this.LIZ = i;
        this.LIZIZ = obj;
        this.LIZJ = objArr;
        this.LIZLLL = str;
        this.LJFF = c03ou;
        this.LJIIIIZZ = r7;
    }

    public final void LIZ(String str, 06Fe r3) {
        if (this.LJI == null) {
            this.LJI = new LinkedHashMap();
        }
        Map<String, 06Fe> map = this.LJI;
        if (map != null) {
            map.put(str, r3);
        }
    }
}
