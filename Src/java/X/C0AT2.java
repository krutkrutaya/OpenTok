package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;

/* renamed from: X.0AT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AT2 {
    public static final List<AbstractC53160ASw> LIZ(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            arrayList.add(C53120ASs.LIZ(JSONArrayProtectorUtils.getJSONObject(jSONArray, i)));
        }
        return arrayList;
    }
}
