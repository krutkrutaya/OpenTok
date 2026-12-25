package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158300hOx extends AbstractC146080h5F {
    public static final C158300hOx LIZLLL;
    public static volatile boolean LJ;
    public static volatile long LJFF;
    public static final Map<String, Long> LJI;
    public static volatile long LJII;
    public static volatile Function0<Unit> LJIIIIZZ;

    static {
        C158300hOx c158300hOx = new C158300hOx();
        LIZLLL = c158300hOx;
        C158320hOz c158320hOz = new C158320hOz("smb_industry_type", EnumC31690HBw.ROOM);
        c158300hOx.LIZIZ.getClass();
        C158310hOy.LIZIZ.put("smb_industry_type", c158320hOz);
        LJI = new LinkedHashMap();
    }

    public static boolean LJIIIIZZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Collection collectionValues = ((LinkedHashMap) LJI).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (((Number) it.next()).longValue() > jCurrentTimeMillis) {
                    return true;
                }
            }
        }
        return LJII >= jCurrentTimeMillis - 10000;
    }

    @Override // X.AbstractC146080h5F
    public final Map<String, List<String>> LJ() {
        return new LinkedHashMap();
    }

    public final void LJII(int i) {
        LIZLLL(1, "smb_viewer_service_bio_open_count");
        LJI("smb_viewer_service_bio_course_count", Integer.valueOf(i));
        Map map = 0ANd.LIZ;
    }
}
