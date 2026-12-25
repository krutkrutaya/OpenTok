package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.share.improve.model.ShareH5Channel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.0fhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154880fhw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(JSONArray jSONArray, 0QsP r5) {
        Unit unit;
        new 03KJ();
        new ArrayList();
        if (jSONArray != null) {
            ArrayList arrayListLIZIZ = LIZIZ(jSONArray);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(arrayListLIZIZ, 10));
            Iterator it2 = arrayListLIZIZ.iterator();
            while (it2.hasNext()) {
                arrayList.add(((ShareH5Channel) it2.next()).platformId);
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                0QGn r1 = (0QGn) 06DR.LIZIZ.LJJIJL().get(it3.next());
                if (r1 != null) {
                    06DR.LIZIZ.LJLIIL(r1, r5);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                arrayList2.add(unit);
            }
        }
    }

    public static ArrayList LIZIZ(JSONArray jSONArray) {
        return jSONArray == null ? new ArrayList() : (ArrayList) GsonProtectorUtils.fromJson(03PN.LIZIZ(), jSONArray.toString(), new TypeToken<ArrayList<ShareH5Channel>>() { // from class: X.0fhx
        }.getType());
    }

    public static String LIZJ(boolean z, 0QGn r3, String str) {
        return (!Intrinsics.LJI(r3.key(), "copy") || z) ? str : "";
    }

    public static void LIZLLL(JSONArray jSONArray, 0QsP r4, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            arrayList = LIZIZ(jSONArray);
        }
        if (!arrayList.isEmpty()) {
            r4.LJI(new C154870fhv(arrayList, z, r4.LJIJJLI));
        }
    }
}
