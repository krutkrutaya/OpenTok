package X;

import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.AdRewardData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.AdRewardTaskData;
import com.google.gson.n;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import com.ss.android.ugc.aweme.rich.reward.api.GmtRewardClaimResult;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS440S0200000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RV7 implements C1RW0 {
    public final InterfaceC273081RLg LIZ;
    public final String LIZIZ;
    public final C1RUA LIZJ;
    public final Function1<JSONObject, Unit> LIZLLL;
    public final Function2<Boolean, GmtRewardClaimResult, Unit> LJ;

    public C1RV7(C275491RUn c275491RUn, String str, C1RUA c1rua, AwS560S0100000_39_I1 awS560S0100000_39_I1, AwS440S0200000_39_I1 awS440S0200000_39_I1) {
        this.LIZ = c275491RUn;
        this.LIZIZ = str;
        this.LIZJ = c1rua;
        this.LIZLLL = awS560S0100000_39_I1;
        this.LJ = awS440S0200000_39_I1;
    }

    @Override // X.C1RW0
    public final void LJFF(long j, long j2) {
    }

    @Override // X.C1RW0
    public final void onComplete() throws JSONException {
        String str;
        Object next;
        String strRequestIdWithCacheConfig;
        GMTBaseModel gMTBaseModel;
        Long adId;
        Long lLJIILIIL;
        GMTBaseModel gMTBaseModel2;
        AdRewardData adRewardData;
        AdRewardTaskData task;
        String adExtraData;
        C1RVI preRequestManager;
        String string;
        03FD latestPrefetchParams = this.LIZ.getLatestPrefetchParams();
        C1RVI preRequestManager2 = this.LIZ.getPreRequestManager();
        if (latestPrefetchParams == null) {
            latestPrefetchParams = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = latestPrefetchParams.iterator();
        while (true) {
            str = "";
            if (!it2.hasNext()) {
                break;
            }
            HashMap map = (HashMap) it2.next();
            Object obj = map.get("task_id");
            if (obj != null && (string = obj.toString()) != null) {
                str = string;
            }
            if (true ^ c0.LJJJJJ(str)) {
                int iLIZ = 0Y44.LIZ(0, "completed_times", map);
                C1RVP c1rvp = C1RVB.Companion;
                C1RVB c1rvb = C1RVB.TASK_CENTER;
                int iLIZ2 = 0Y44.LIZ(c1rvb.getValue(), "engagement_type", map);
                c1rvp.getClass();
                C1RVB c1rvbLIZ = C1RVP.LIZ(iLIZ2);
                if (c1rvbLIZ.isValid()) {
                    c1rvb = c1rvbLIZ;
                }
                arrayList.add(new C1RVE(iLIZ, str, c1rvb));
            }
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            } else {
                next = it3.next();
                if (((C1RVE) next).LIZJ == C1RVB.RE_ENGAGEMENT) {
                    break;
                }
            }
        }
        C1RVE c1rve = (C1RVE) next;
        if (c1rve == null || preRequestManager2 == null || (strRequestIdWithCacheConfig = preRequestManager2.requestIdWithCacheConfig(c1rve, "commerce")) == null) {
            strRequestIdWithCacheConfig = "";
        }
        if (strRequestIdWithCacheConfig.length() > 0 && (preRequestManager = this.LIZ.getPreRequestManager()) != null) {
            preRequestManager.clearAllWithParams(this.LIZ.getLatestPrefetchParams());
        }
        GmtRewardAdModel rewardAdModel = this.LIZ.getRewardAdModel();
        if (rewardAdModel != null && (gMTBaseModel2 = rewardAdModel.awemeRawAd) != null && (adRewardData = gMTBaseModel2.adRewardData) != null && (task = adRewardData.getTask()) != null && (adExtraData = task.getAdExtraData()) != null) {
            str = adExtraData;
        }
        String strLIZJ = this.LIZ.getHostUtils().LIZJ(this.LIZ.getHostModel());
        long jLongValue = 0;
        long jLongValue2 = (strLIZJ == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZJ)) == null) ? 0L : lLJIILIIL.longValue();
        GmtRewardAdModel rewardAdModel2 = this.LIZ.getRewardAdModel();
        if (rewardAdModel2 != null && (gMTBaseModel = rewardAdModel2.awemeRawAd) != null && (adId = gMTBaseModel.getAdId()) != null) {
            jLongValue = adId.longValue();
        }
        InterfaceC273081RLg interfaceC273081RLg = this.LIZ;
        C275641RVc c275641RVc = new C275641RVc(interfaceC273081RLg);
        if (interfaceC273081RLg != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("tag", "reward_ad");
            C275501RUo.LIZ(interfaceC273081RLg, "reward_coin_claim_start", jSONObject, null);
        }
        C1RV9 c1rv9 = new C1RV9(SystemClock.elapsedRealtime(), this);
        n nVar = new n();
        nVar.LJJII("next_req_id", strRequestIdWithCacheConfig);
        nVar.LJJIFFI(Long.valueOf(jLongValue2), "cid");
        nVar.LJJIFFI(Long.valueOf(jLongValue), "ad_id");
        interfaceC273081RLg.request(C1RCG.POST, "/tiktok/v1/ad/incentive/action/report/", null, 02y9.LJIILJJIL(new Pair[]{new Pair("ad_extra_data", str), new Pair("extra", nVar.toString())}), new AwS380S0200000_39_I1(c275641RVc, c1rv9, 48));
    }

    @Override // X.C1RW0
    public final void onPause() {
    }

    @Override // X.C1RW0
    public final void onResume() {
    }

    @Override // X.C1RW0
    public final void onStop() {
    }
}
