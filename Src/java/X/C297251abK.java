package X;

import Y.AfS32S0100100_44_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.aigc.AIGCApi;
import org.json.JSONArray;

/* renamed from: X.1abK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297251abK extends 1O9K {
    public final AIGCApi LLJJIJI;
    public final JSONArray LLJJIJIIJIL;

    public C297251abK(AIGCApi aIGCApi, JSONArray jSONArray) {
        super(aIGCApi);
        this.LLJJIJI = aIGCApi;
        this.LLJJIJIIJIL = jSONArray;
    }

    public void start() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        1GqU.LIZ(1Hh4.AIGC_NET_FAST_GEN, 1EqP.START, (Long) null, (String) null, (String) null, (String) null, 60);
        AIGCApi aIGCApi = this.LLJJIJI;
        JSONArray jSONArray = this.LLJJIJIIJIL;
        aIGCApi.getClass();
        C297221abH.LIZ().quickGenerate(jSONArray).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS32S0100100_44_I1(jElapsedRealtime, this, 2), new AfS32S0100100_44_I1(jElapsedRealtime, this, 3));
        ((03LW) ((1O9K) this).LL.getValue()).start();
    }
}
