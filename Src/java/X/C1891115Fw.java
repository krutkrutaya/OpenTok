package X;

import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import java.util.LinkedList;
import java.util.List;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15Fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1891115Fw {
    public static final Pair LIZ(InterfaceC1891015Fv interfaceC1891015Fv) throws JSONException {
        List<NewUserInterestStruct> listLJJIZ = interfaceC1891015Fv.LJJIZ();
        JSONArray jSONArray = new JSONArray();
        LinkedList linkedList = new LinkedList();
        int i = 0;
        for (NewUserInterestStruct newUserInterestStruct : listLJJIZ) {
            i++;
            NewUserInterestStruct newUserInterestStruct2 = new NewUserInterestStruct(newUserInterestStruct.id, (String) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, newUserInterestStruct.type);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("select_rank", i);
            jSONObject.put("show_rank", interfaceC1891015Fv.LJJJZ(newUserInterestStruct) + 1).put("interest", newUserInterestStruct.id).put("category", newUserInterestStruct.id);
            jSONArray.put(jSONObject);
            linkedList.add(newUserInterestStruct2);
        }
        return new Pair(linkedList, jSONArray);
    }
}
