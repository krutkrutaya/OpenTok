package X;

import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import com.ss.ugc.effectplatform.model.net.MaterialResourceListResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295401UDq extends 0Md4<List<? extends MaterialResource>, MaterialResourceListResponse> {
    public final C117020JgC LIZ;
    public final List<String> LIZIZ;
    public final Map<String, String> LIZJ;
    public final String LIZLLL;

    public C295401UDq(C117020JgC c117020JgC, String str, List list, Map map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str, c117020JgC);
        this.LIZ = c117020JgC;
        this.LIZIZ = list;
        this.LIZJ = map;
        this.LIZLLL = "/material/resource/api/resources";
    }

    public final 0Kao buildRequest() {
        HashMap map = new HashMap();
        map.put("resource_key", 03SI.LJJLIIIJLJLI(this.LIZIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("access_key", "253cbc66f0020e93j00rpwjpvirxc02a7206");
        HashMap map2 = new HashMap();
        map2.put("ac", "WIFI");
        String str = this.LIZ.LIZLLL;
        if (str == null) {
            str = "";
        }
        map2.put("device_id", str);
        map2.put("device_platform", "android");
        String str2 = this.LIZ.LJI;
        map2.put("device_type", str2 != null ? str2 : "");
        map2.put("status", 0);
        map.put("base_info", map2);
        Map<String, String> map3 = this.LIZJ;
        if (map3 != null) {
            map.putAll(map3);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        sbLIZ.append(this.LIZLLL);
        return new 0Kao(02y4.LIZIZ(sbLIZ), (List) null, 0Kas.POST, map, "application/json", false, (Map) null, (Map) null, 970);
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, MaterialResourceListResponse.class);
    }
}
