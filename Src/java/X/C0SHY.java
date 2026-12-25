package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.0SHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SHY implements 0P5y {
    public static final C0SHY LIZ = new C0SHY();

    public final void onEventV3(String str, JSONObject jSONObject) {
        0P5m r0 = 0P5m.LIZ;
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
        }
        0H0z r02 = 0H0y.LIZJ(str);
        r02.LJJIJIL(map);
        r02.LIZ();
    }
}
