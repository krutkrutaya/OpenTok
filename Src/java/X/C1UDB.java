package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.1UDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UDB extends 0Md4<FetchFavoriteListResponse, FetchFavoriteListResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;

    public C1UDB(C117020JgC c117020JgC, String str, String str2, Map<String, String> map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str2, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final 0Kao buildRequest() throws Throwable {
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.put("panel", this.LIZIZ);
        Map<String, String> map = this.LIZJ;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        0Kas r3 = 0Kas.GET;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/effect/user/effects");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, r3, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final int getFailCode() {
        return 10002;
    }

    public final int getRetryCount() {
        return this.LIZ.LJIILLIIL;
    }

    public final void onFailure(String str, String str2, 0TzO r13) {
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed: ");
        sbLIZ.append(r13);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZIZ("QueryRecentUsedEffectTask", strLIZIZ, (Throwable) null);
        r13.LIZ(str, this.LIZ.LJJIIZ, str2);
        super.onFailure(str, str2, r13);
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            0Ndv.LIZ(interfaceC118440JiU, false, "recent_use_effect", c117020JgC, 02y9.LJIIJJI(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("panel", this.LIZIZ), new Pair("error_code", Integer.valueOf(r13.LIZ)), new Pair("url_path", "/effect/user/effects")}), r13.LIZIZ);
        }
    }

    public final void onSuccess(long j, long j2, long j3, 06Dz r20) {
        FetchFavoriteListResponse fetchFavoriteListResponse = (FetchFavoriteListResponse) r20;
        if (fetchFavoriteListResponse.getData().isEmpty()) {
            onFailure((String) null, (String) null, new 0TzO(10022));
            return;
        }
        for (Effect effect : fetchFavoriteListResponse.getEffect_list()) {
            effect.setId(w.LJJII(w.LJJII(effect.getId(), "\"", "_", false), ni.x, "_", false));
        }
        for (Effect effect2 : fetchFavoriteListResponse.getCollection_effects()) {
            effect2.setId(w.LJJII(w.LJJII(effect2.getId(), "\"", "_", false), ni.x, "_", false));
        }
        0Ni5 r2 = 0Ni5.LIZ;
        String str = this.LIZ.LJII;
        List effect_list = fetchFavoriteListResponse.getEffect_list();
        r2.getClass();
        0Ni5.LJIIJJI(str, effect_list);
        0Ni5.LJIIJJI(this.LIZ.LJII, fetchFavoriteListResponse.getCollection_effects());
        super.onSuccess(j, j2, j3, fetchFavoriteListResponse);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            0Ndv.LIZ(interfaceC118440JiU, true, "recent_use_effect", c117020JgC, 02y9.LJIIJJI(new Pair[]{new Pair("log_id", ((0Md4) this).logId), new Pair("panel", this.LIZIZ), new Pair("duration", Long.valueOf(jCurrentTimeMillis - j)), new Pair("network_time", Long.valueOf(j2 - j)), new Pair("json_time", Long.valueOf(j3 - j2)), new Pair("io_time", Long.valueOf(jCurrentTimeMillis - j3)), new Pair("size", 0L), new Pair("url_path", "/effect/user/effects")}), "");
        }
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, FetchFavoriteListResponse.class);
    }
}
