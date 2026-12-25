package X;

import com.bytedance.scene.Scene;
import com.ss.ugc.effectplatform.model.net.ConvertOidToUrlResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1UCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295231UCz extends 0Md4<ConvertOidToUrlResponse, ConvertOidToUrlResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final Map<String, String> LJ;

    public C295231UCz(C117020JgC c117020JgC, String str, String str2, List list, String str3) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str3, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = list;
        this.LJ = null;
    }

    public final 0Kao buildRequest() {
        HashMap map = new HashMap();
        map.put(Scene.SCENE_SERVICE, this.LIZJ);
        C118420JiS c118420JiS = this.LIZ.LJIJJ;
        if (c118420JiS != null) {
            String strConvertObjToJson = c118420JiS.LIZ.convertObjToJson(this.LIZLLL);
            if (strConvertObjToJson != null) {
                map.put("object_ids", strConvertObjToJson);
            }
        }
        Map<String, String> map2 = this.LJ;
        if (map2 != null) {
            map.putAll(map2);
        }
        return new 0Kao(0Kaq.LIZ(map, this.LIZIZ), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final int getFailCode() {
        return 10002;
    }

    public final int getRetryCount() {
        return this.LIZ.LJIILLIIL;
    }

    public final void onFailure(String str, String str2, 0TzO r4) {
        r4.LIZ(str, this.LIZ.LJJIIZ, str2);
        super.onFailure(str, str2, r4);
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, ConvertOidToUrlResponse.class);
    }
}
