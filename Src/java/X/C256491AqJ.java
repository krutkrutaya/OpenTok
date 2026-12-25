package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1AqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256491AqJ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;
    public final List<String> LJFF;
    public final C256511AqL LJI;
    public final ArrayList<String> LJII;

    public C256491AqJ(String str, String str2, String str3, String str4, Map<String, ? extends Object> map, List<String> list, C256511AqL c256511AqL) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = map;
        this.LJFF = list;
        this.LJI = c256511AqL;
        this.LJII = new ArrayList<>(list);
    }

    public final List<Aweme> LIZ() {
        05qG r4 = 0303.LIZIZ();
        Iterator<String> it = this.LJII.iterator();
        while (it.hasNext()) {
            String next = it.next();
            0Rd0.LIZIZ.getClass();
            if (0Rd0.LJI().containsKey(next)) {
                Map mapLJI = 0Rd0.LJI();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(next);
                sbLIZ.append('-');
                sbLIZ.append(this.LIZIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Aweme aweme = (Aweme) 0Rd0.LJI().get(next);
                mapLJI.put(strLIZIZ, aweme != null ? aweme.clone() : null);
            }
            Map mapLJI2 = 0Rd0.LJI();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(next);
            sbLIZ2.append('-');
            sbLIZ2.append(this.LIZIZ);
            Object obj = mapLJI2.get(02y4.LIZIZ(sbLIZ2));
            if (obj != null || (obj = 0Rd0.LJI().get(next)) != null) {
                r4.add(obj);
            }
        }
        return 0303.LIZ(r4);
    }
}
