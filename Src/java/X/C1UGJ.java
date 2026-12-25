package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheBSAlgoSetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

/* renamed from: X.1UGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1UGJ {
    public final PlayerCacheBSAlgoSetting LIZ;
    public final 1GOK LIZIZ;
    public final 1F9r LIZJ;
    public final C1UGL LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1UGJ(com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheBSAlgoSetting r15, X.1GOK r16, X.1F9r r17) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UGJ.<init>(com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheBSAlgoSetting, X.1GOK, X.1F9r):void");
    }

    public Map LIZ(int i, int i2, int i3, Aweme aweme) {
        List listLIZ;
        String aid;
        if (!this.LIZ.LIZ()) {
            return 02y9.LJII();
        }
        if (aweme == null || (listLIZ = 1JBH.LIZ(aweme)) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        C294491UAd c294491UAd = (C294491UAd) ((i3 < 0 || i3 >= listLIZ.size()) ? new C294491UAd(0) : ListProtector.get(listLIZ, i3));
        Pair[] pairArr = new Pair[13];
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        pairArr[0] = new Pair("aweme_id", aid);
        pairArr[1] = new Pair("aweme_type", Integer.valueOf(aweme != null ? aweme.getAwemeType() : -1));
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZIZ.LJ);
        sb.append('x');
        sb.append(this.LIZIZ.LJFF);
        pairArr[2] = new Pair("screen_res", sb.toString());
        StringBuilder sb2 = new StringBuilder();
        sb2.append(c294491UAd.LJ);
        sb2.append('x');
        sb2.append(c294491UAd.LJFF);
        pairArr[3] = new Pair("profile_res", sb2.toString());
        pairArr[4] = new Pair("video_duration", Integer.valueOf(c294491UAd.LJIIIZ));
        pairArr[5] = new Pair("gear_name", c294491UAd.LIZIZ);
        pairArr[6] = new Pair("quality_type", Integer.valueOf(c294491UAd.LJII));
        pairArr[7] = new Pair("is_bytevc1", Integer.valueOf(c294491UAd.LJIIIIZZ));
        pairArr[8] = new Pair("origin_idx", Integer.valueOf(i));
        pairArr[9] = new Pair("download_idx", Integer.valueOf(i2));
        pairArr[10] = new Pair("profile_idx", Integer.valueOf(i3));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((C294491UAd) it2.next()).LIZJ));
        }
        pairArr[11] = new Pair("bitrates", arrayList);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator it3 = listLIZ.iterator();
        while (it3.hasNext()) {
            double dLIZ = ((C294491UAd) it3.next()).LIZ(this.LIZJ.LIZJ);
            if (Math.abs(dLIZ) > Double.MAX_VALUE) {
                dLIZ = -1.0d;
            }
            arrayList2.add(Double.valueOf(dLIZ));
        }
        pairArr[12] = new Pair("est_downtimes", arrayList2);
        return 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), this.LIZLLL.LIZ);
    }

    public final void LIZIZ(Aweme aweme, C1UGI c1ugi) {
        SimBitRate simBitRate;
        Object objLJJLI;
        if (aweme != null) {
            String aid = aweme.getAid();
            if (aid == null || aid.length() == 0 || !c1ugi.LJ || (simBitRate = c1ugi.LIZJ) == null || simBitRate.getBitRate() <= 0) {
                return;
            }
            if (this.LIZIZ.LIZ == C0JMF.COLD_CACHE) {
                069n.LIZIZ(new AwS413S0200000_41_I1(aweme, c1ugi, 150));
            }
            if (C166504oo.LIZ()) {
                boolean z = 09Rn.LIZ;
                String aid2 = aweme.getAid();
                if (aid2 == null) {
                    aid2 = "";
                }
                SimBitRate simBitRate2 = c1ugi.LIZJ;
                09Rn.LIZ(simBitRate2 != null ? simBitRate2.getBitRate() : 0, aid2);
                String aid3 = aweme.getAid();
                if (aid3 == null) {
                    aid3 = "";
                }
                09Rn.LIZIZ(this.LIZJ.LIZJ / 8000, aid3);
                String aid4 = aweme.getAid();
                String str = aid4 != null ? aid4 : "";
                String json = GsonProtectorUtils.toJson(09Rn.LJ, c1ugi.LJIIIIZZ);
                ConcurrentHashMap concurrentHashMap = 09Rn.LIZLLL;
                concurrentHashMap.put(str, json);
                if (concurrentHashMap.size() <= 10 || (objLJJLI = 03SI.LJJLI(concurrentHashMap.keySet())) == null) {
                    return;
                }
                concurrentHashMap.remove(objLJJLI);
            }
        }
    }

    public abstract 0nL4 LIZJ(List<? extends Aweme> list);
}
