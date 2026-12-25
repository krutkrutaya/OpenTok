package X;

import com.ss.ugc.effectplatform.model.net.ModfifyFavoriteResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295391UDp extends 0Md4<List<? extends String>, ModfifyFavoriteResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final boolean LJ;
    public final Map<String, ?> LJFF;

    public C295391UDp(C117020JgC c117020JgC, String str, String str2, List<String> list, boolean z, Map<String, ?> map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str2, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = list;
        this.LJ = z;
        this.LJFF = map;
    }

    public final 0Kao buildRequest() {
        HashMap map = new HashMap();
        map.putAll(C117390Jgn.LIZ(this.LIZ, true));
        String str = this.LIZIZ;
        if (str != null) {
            map.put("panel", str);
        }
        map.put("effect_ids", this.LIZLLL);
        map.put("type", Integer.valueOf(this.LJ ? 1 : 0));
        Map<String, ?> map2 = this.LJFF;
        if (map2 != null) {
            for (Map.Entry<String, ?> entry : map2.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    map.put(key, value);
                }
            }
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sb.append("/effect/api/v3/effect/favorite");
        return new 0Kao(sb.toString(), (List) null, 0Kas.POST, map, "application/json", false, (Map) null, (Map) null, 970);
    }

    public final void onSuccess(long j, long j2, long j3, 06Dz r9) {
        runOnMainThread(new AwS531S0100000_41_I1(this, 692));
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, ModfifyFavoriteResponse.class);
    }
}
