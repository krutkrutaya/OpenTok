package X;

import android.app.Activity;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;

/* renamed from: X.01Ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C291601Ds {
    public static Function2<? super String, ? super Map<String, String>, Unit> LIZIZ;
    public static int LIZLLL;
    public static Function1<? super Activity, Unit> LJI;
    public static final 04PO<String> LIZ = new 04PO<>(30);
    public static String LIZJ = "";
    public static final 02zH LJ = 02zF.LIZJ(new C652202hi());
    public static final Map<Integer, String> LJFF = new LinkedHashMap();

    public static void LIZ(Map map) {
        map.put("launch_id", LIZJ);
        map.put("is_cold_start_first_launch", String.valueOf(LIZLLL));
        map.put("upath_chain", new JSONArray((Collection) LIZ).toString());
    }

    public static final void LIZIZ(Object obj, String str) {
        if (obj != null) {
            LJFF.put(Integer.valueOf(obj.hashCode()), str);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("-----bindPopup()： ");
            sbLIZ.append(obj);
            sbLIZ.append(' ');
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
        }
    }
}
