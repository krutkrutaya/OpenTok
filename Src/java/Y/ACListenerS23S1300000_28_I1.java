package Y;

import X.00fM;
import X.030D;
import X.030F;
import X.03cw;
import X.04aU;
import X.09hP;
import X.0RtW;
import X.0Rwm;
import X.C121T;
import X.C121V;
import X.C1310111hT;
import X.C1337311lr;
import X.C1338211m0;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.jvm.internal.AwS48S1300000_28_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACListenerS23S1300000_28_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ACListenerS23S1300000_28_I1(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS23S1300000_28_I1 aCListenerS23S1300000_28_I1, View view) {
        Context context;
        String strI3;
        PowerCell powerCellLJIL;
        Fragment fragmentLJIIJJI;
        View viewLJIIJJI = ((C1337311lr) aCListenerS23S1300000_28_I1.l1).LJIIJJI();
        if (viewLJIIJJI == null || (context = viewLJIIJJI.getContext()) == null) {
            return;
        }
        0Rwm r0 = ((C1337311lr) aCListenerS23S1300000_28_I1.l1).LIZLLL;
        03cw r6 = (r0 == null || (powerCellLJIL = r0.LJIL()) == null || (fragmentLJIIJJI = 09hP.LJIIJJI(powerCellLJIL)) == null) ? null : 04aU.LJFF(fragmentLJIIJJI, (String) null);
        C1337311lr c1337311lr = (C1337311lr) aCListenerS23S1300000_28_I1.l1;
        PoiReviewsApi.PoiReviewModel poiReviewModel = (PoiReviewsApi.PoiReviewModel) aCListenerS23S1300000_28_I1.l3;
        try {
            JSONObject jSONObject = new JSONObject();
            0RtW r02 = c1337311lr.LJIILIIL();
            jSONObject.putOpt("enter_from", r02 != null ? r02.LJJJJJL() : null);
            jSONObject.putOpt("enter_method", "click_review_head");
            jSONObject.putOpt("poi_id", poiReviewModel.getPoiId());
            jSONObject.putOpt("review_id", poiReviewModel.getReviewId());
            PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
            jSONObject.putOpt("author_id", author != null ? author.userId : null);
            jSONObject.putOpt("review_source", poiReviewModel.getSource());
            0RtW r03 = c1337311lr.LJIILIIL();
            jSONObject.putOpt("collect_info", r03 != null ? r03.eU0() : null);
            0RtW r04 = c1337311lr.LJIILIIL();
            jSONObject.putOpt("log_id", r04 != null ? r04.getLogId() : null);
            0RtW r05 = c1337311lr.LJIILIIL();
            jSONObject.putOpt("from_group_id", r05 != null ? r05.bA() : null);
            0RtW r06 = c1337311lr.LJIILIIL();
            jSONObject.putOpt("enter_position", r06 != null ? r06.CJ2() : null);
            strI3 = 00fM.I3(jSONObject);
            030D.constructor-impl(strI3);
        } catch (Throwable th) {
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        if (030D.isFailure-impl(strI3)) {
            strI3 = "";
        }
        String string = UriProtector.parse("aweme://poi_third_party").buildUpon().appendQueryParameter("url", aCListenerS23S1300000_28_I1.s0).appendQueryParameter("mob_extra", strI3).appendQueryParameter("start_time", String.valueOf(System.currentTimeMillis())).toString();
        C1310111hT c1310111hT = C1310111hT.LIZ;
        C1338211m0 c1338211m0 = (C1338211m0) aCListenerS23S1300000_28_I1.l2;
        PoiReviewsApi.PoiReviewDisclaimer poiReviewDisclaimer = c1338211m0.LIZ;
        UrlModel urlModel = c1338211m0.LIZIZ;
        AwS48S1300000_28_I1 awS48S1300000_28_I1 = new AwS48S1300000_28_I1(r6, (C1337311lr) aCListenerS23S1300000_28_I1.l1, context, string, 11);
        c1310111hT.getClass();
        C1310111hT.LIZIZ(context, poiReviewDisclaimer, urlModel, awS48S1300000_28_I1);
    }

    public static final void onClick$1(ACListenerS23S1300000_28_I1 aCListenerS23S1300000_28_I1, View view) {
        ((C121T) aCListenerS23S1300000_28_I1.l1).LJ((VideoItemParams) aCListenerS23S1300000_28_I1.l2, false);
        String authorUid = AwemeExtKt.getAuthorUid((Aweme) aCListenerS23S1300000_28_I1.l3);
        String aid = ((Aweme) aCListenerS23S1300000_28_I1.l3).getAid();
        int awemeType = ((Aweme) aCListenerS23S1300000_28_I1.l3).getAwemeType();
        ((C121T) aCListenerS23S1300000_28_I1.l1).getClass();
        C121V.LIZIZ(aCListenerS23S1300000_28_I1.s0, authorUid, aid, true, Integer.valueOf(awemeType), ((C121T) aCListenerS23S1300000_28_I1.l1).LIZLLL(), "video", null, null, null);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
