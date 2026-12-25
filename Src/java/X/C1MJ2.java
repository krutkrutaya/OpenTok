package X;

import android.app.Activity;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1MJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJ2 {
    public final Aweme LIZ;
    public final String LIZIZ;

    public C1MJ2(Aweme aweme, String str) {
        this.LIZ = aweme;
        this.LIZIZ = str;
    }

    public final void LIZ() {
        String str;
        String str2;
        String string;
        AwemeRawAd awemeRawAd;
        String requestId;
        C345907Az.LIZ(new 07Yr(this.LIZIZ, "FUNCTION_FROM_NOT_INTERESTED", "not_interested", this.LIZ));
        0AWt r3 = 0AWt.LIZIZ;
        0AP0 r5 = 0AP0.LIZIZ;
        0AS4 r1 = new 0AS4(0);
        r1.LJJIJIL(this.LIZ);
        r1.LJJIJLIJ(this.LIZIZ);
        r1.LJJIL("small_card");
        r1.LJJLIIIJJI = 0AUP.DISLIKE;
        r1.LJJJJLL(this.LIZ.getAuthor());
        User author = this.LIZ.getAuthor();
        if (author != null && (requestId = author.getRequestId()) != null) {
            r1.LJJLIL = requestId;
        }
        r1.LJJLIIIJILLIZJL = 0AS5.ITEM;
        r1.LJJJJLI();
        r1.LJJIL("small_card");
        Object objLIZIZ = r5.LIZIZ(this.LIZ, r1);
        0ANz.LIZIZ(objLIZIZ, this.LIZ, (Fragment) null);
        ((08Sg) r3.LIZ(this.LIZ, objLIZIZ)).LJIILJJIL();
        C204441MVt c204441MVt = new C204441MVt();
        c204441MVt.LJIJI(this.LIZ);
        ((08Sg) c204441MVt).LIZLLL = this.LIZIZ;
        c204441MVt.LJJLIIIJJIZ = "small_card";
        c204441MVt.LJJLIIIJJI = 08H1.LIZLLL(this.LIZ);
        c204441MVt.LJJLIIIJILLIZJL = 08H1.LIZJ(this.LIZ);
        c204441MVt.LJJLIIJ = 08H1.LJFF(this.LIZ);
        c204441MVt.LJJZ = 08H1.LJIIJ(this.LIZ);
        c204441MVt.LJL = ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIZI(03Dk.LJFF(), this.LIZ);
        c204441MVt.LJJLIIIJLJLI = 08H1.LJIJJLI(this.LIZ);
        Object objLIZIZ2 = r5.LIZIZ(this.LIZ, c204441MVt);
        0ANz.LIZIZ(objLIZIZ2, this.LIZ, (Fragment) null);
        08Sg r32 = (08Sg) objLIZIZ2;
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            07uv.LIZ(activityLJFF);
            for (Map.Entry entry : 02y9.LJII().entrySet()) {
                r32.LJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
        r32.LJIILJJIL();
        if (C05hS.LLLJ(this.LIZ)) {
            0cyQ r12 = new 0cyQ(030C.LIZ());
            r12.LIZIZ(2131832033);
            r12.LIZLLL();
            return;
        }
        0cyQ r13 = new 0cyQ(030C.LIZ());
        r13.LIZIZ(2131850379);
        r13.LIZLLL();
        0eEu r7 = (0eEu) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(0eEu.class);
        String aid = this.LIZ.getAid();
        str = "";
        if (aid == null) {
            aid = "";
        }
        String requestId2 = this.LIZ.getRequestId();
        HashMap map = new HashMap();
        map.put("author_id", AwemeExtKt.getAuthorUid(this.LIZ));
        map.put("channel_id", String.valueOf(0JgE.LIZ(this.LIZIZ)));
        Aweme aweme = this.LIZ;
        if (!AwemeExtKt.isAdTraffic(aweme) || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            str2 = "";
            string = "";
        } else {
            String strValueOf = String.valueOf(awemeRawAd.getAdId());
            string = awemeRawAd.getCreativeId().toString();
            String logExtra = awemeRawAd.getLogExtra();
            str2 = logExtra != null ? logExtra : "";
            str = strValueOf;
        }
        if (!TextUtils.isEmpty(str)) {
            map.put("ad_id", str);
        }
        if (!TextUtils.isEmpty(string)) {
            map.put("creative_id", string);
        }
        if (!TextUtils.isEmpty(str2)) {
            map.put("log_extra", str2);
        }
        r7.LIZ(aid, requestId2, map).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(0a4F.LL, 0a4E.LL);
    }
}
