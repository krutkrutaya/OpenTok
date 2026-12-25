package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1293711ep {
    public final String LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public 03cw LIZLLL;
    public PageFinder LJ;
    public String LJFF;
    public boolean LJI;
    public String LJII;
    public String LJIIIIZZ;
    public Boolean LJIIIZ;
    public final Map<String, String> LJIIJ;
    public final Set<String> LJIIJJI;
    public final Set<String> LJIIL;
    public final Set<String> LJIILIIL;
    public final Map<String, String> LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public final Map<String, Long> LJIJ;
    public final Set<String> LJIJI;
    public final Map<String, Set<String>> LJIJJ;
    public final Map<String, Integer> LJIJJLI;

    public C1293711ep() {
        this(null, null, null, 4095);
    }

    public C1293711ep(String str, String str2, String str3, int i) {
        str = (i & 1) != 0 ? "poi_detail_page" : str;
        str2 = (i & 2) != 0 ? "poi_detail" : str2;
        str3 = (i & 4) != 0 ? null : str3;
        boolean z = (i & 64) != 0;
        String str4 = (i & 128) != 0 ? "" : null;
        LinkedHashMap linkedHashMap = (i & 2048) != 0 ? new LinkedHashMap() : null;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = z;
        this.LJII = str4;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = linkedHashMap;
        this.LJIIJJI = new LinkedHashSet();
        this.LJIIL = new LinkedHashSet();
        this.LJIILIIL = new LinkedHashSet();
        this.LJIILJJIL = new LinkedHashMap();
        this.LJIJ = new LinkedHashMap();
        this.LJIJI = new LinkedHashSet();
        this.LJIJJ = new LinkedHashMap();
        this.LJIJJLI = new LinkedHashMap();
    }

    public static void LIZ(C1293711ep c1293711ep, List list) {
        c1293711ep.getClass();
        C1293511en.LIZ.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            PoiUgcItem poiUgcItem = (PoiUgcItem) it2.next();
            C1293511en.LIZ.getClass();
            String strLJJII = C1293511en.LJJII(poiUgcItem);
            int iHashCode = strLJJII.hashCode();
            if (iHashCode != -934348968) {
                if (iHashCode != 3446944) {
                    if (iHashCode == 950398559 && strLJJII.equals("comment")) {
                        linkedHashSet.add(strLJJII);
                    }
                } else if (strLJJII.equals("post")) {
                    linkedHashSet.add(strLJJII);
                }
            } else if (strLJJII.equals("review")) {
                linkedHashSet.add(strLJJII);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI.length() != 0) {
            c1293711ep.LJII = strLJJLIIIJLJLI;
        }
    }
}
