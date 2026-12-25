package X;

import com.ss.android.ugc.effectmanager.effect.model.QueryRewardEffectsResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1UDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UDG extends 0Md4<QueryRewardEffectsResponse, QueryRewardEffectsResponse> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Map<String, String> LJ;

    public C1UDG(C117020JgC c117020JgC, String str, String str2, int i, int i2, Map<String, String> map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str2, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = map;
    }

    public final 0Kao buildRequest() throws Throwable {
        HashMap mapLIZ = C117390Jgn.LIZ(this.LIZ, true);
        mapLIZ.put("panel", this.LIZIZ);
        mapLIZ.put("cursor", String.valueOf(this.LIZLLL));
        mapLIZ.put("count", String.valueOf(this.LIZJ));
        Map<String, String> map = this.LJ;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        0Kas r3 = 0Kas.GET;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/v3/effect/reward");
        return new 0Kao(0Kaq.LIZ(mapLIZ, 02y4.LIZIZ(sbLIZ)), (List) null, r3, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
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

    public final void onSuccess(long j, long j2, long j3, 06Dz r12) {
        QueryRewardEffectsResponse queryRewardEffectsResponse = (QueryRewardEffectsResponse) r12;
        0Ni5 r4 = 0Ni5.LIZ;
        String str = this.LIZ.LJII;
        String str2 = this.LIZIZ;
        List reward_effects = queryRewardEffectsResponse.getReward_effects();
        r4.getClass();
        0Ni5.LJIILL(str, str2, "", reward_effects);
        if (this.LIZ.LJIJI == 2) {
            0Ni5.LJIJ(queryRewardEffectsResponse.getUrl_prefix(), queryRewardEffectsResponse.getReward_effects());
        }
        super.onSuccess(j, j2, j3, queryRewardEffectsResponse);
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, QueryRewardEffectsResponse.class);
    }
}
