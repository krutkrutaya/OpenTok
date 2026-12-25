package rvo;

import X.02y4;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.0APy;
import X.C1378511sV;
import X.C1411611xq;
import X.C1412211xw;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.content.poicampaign.HashtagInfo;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsData;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsMainElementsAssem;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class Aj0S30S0410000_28_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    public Aj0S30S0410000_28_I1(Object obj, Object obj2, boolean z, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z4 = z;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void LIZ$0(Aj0S30S0410000_28_I1 aj0S30S0410000_28_I1, View view) {
        ((MyMomentsMainElementsAssem) aj0S30S0410000_28_I1.l0).Us(aj0S30S0410000_28_I1.z4, (Boolean) aj0S30S0410000_28_I1.l1, (MyMomentsData) aj0S30S0410000_28_I1.l2, (Context) aj0S30S0410000_28_I1.l3);
    }

    public static final void LIZ$1(Aj0S30S0410000_28_I1 aj0S30S0410000_28_I1, View view) {
        String string;
        MyMomentsData myMomentsData;
        Integer num;
        MyMomentsData myMomentsData2;
        HashtagInfo hashtagInfo;
        HashtagInfo hashtagInfo2;
        String str;
        HashtagInfo hashtagInfo3;
        String str2;
        Context context;
        String string2;
        MyMomentsData myMomentsData3 = (MyMomentsData) aj0S30S0410000_28_I1.l0;
        Long l = null;
        if (myMomentsData3 == null || (hashtagInfo3 = myMomentsData3.hashtagInfo) == null || (str2 = hashtagInfo3.hashtagName) == null || (context = ((TuxTextView) aj0S30S0410000_28_I1.l1).getContext()) == null || (string2 = context.getString(2131823381)) == null || (string = w.LJJII(string2, "%1$s", str2, false)) == null) {
            Context context2 = ((TuxTextView) aj0S30S0410000_28_I1.l1).getContext();
            string = context2 != null ? context2.getString(2131823381) : null;
        }
        if (!aj0S30S0410000_28_I1.z4) {
            MyMomentsData myMomentsData4 = (MyMomentsData) aj0S30S0410000_28_I1.l0;
            if (myMomentsData4 != null && (hashtagInfo2 = myMomentsData4.hashtagInfo) != null && (str = hashtagInfo2.hashtagName) != null) {
                MyMomentsMainElementsAssem myMomentsMainElementsAssem = (MyMomentsMainElementsAssem) aj0S30S0410000_28_I1.l2;
                Context context3 = ((TuxTextView) aj0S30S0410000_28_I1.l1).getContext();
                myMomentsMainElementsAssem.getClass();
                MyMomentsMainElementsAssem.jt(context3, str);
            }
            if (string != null) {
                05XK r1 = new 05XK(FragmentManager.LJJJJZ((View) aj0S30S0410000_28_I1.l3));
                r1.LJIIL(string);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        String str3 = ((MyMomentsMainElementsAssem) aj0S30S0410000_28_I1.l2).Xs().LL.LIZ;
        MyMomentsData myMomentsData5 = (MyMomentsData) aj0S30S0410000_28_I1.l0;
        Integer num2 = myMomentsData5 != null ? myMomentsData5.userType : null;
        Fragment fragmentLJJJJZ = FragmentManager.LJJJJZ((TuxTextView) aj0S30S0410000_28_I1.l1);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str3, r2);
        r3.LJI("enter_method", "main_new_post_icon", r2);
        r3.LJ(num2, "is_poi_publish_new_user");
        C1378511sV.LIZLLL(r3);
        r3.LJI("current_page", "my_year_campaign_landing_page", r2);
        C1378511sV.LJ(fragmentLJJJJZ, "ttls_my_year_campaign_new_post_click", r3.LIZ);
        C1411611xq c1411611xqLIZ = ((C1412211xw) ((MyMomentsMainElementsAssem) aj0S30S0410000_28_I1.l2).Ys().getState()).LL.LIZ();
        if (c1411611xqLIZ != null && (myMomentsData2 = c1411611xqLIZ.LIZIZ) != null && (hashtagInfo = myMomentsData2.hashtagInfo) != null) {
            l = hashtagInfo.hashtagId;
        }
        C1411611xq c1411611xqLIZ2 = ((C1412211xw) ((MyMomentsMainElementsAssem) aj0S30S0410000_28_I1.l2).Ys().getState()).LL.LIZ();
        String str4 = (c1411611xqLIZ2 == null || (myMomentsData = c1411611xqLIZ2.LIZIZ) == null || (num = myMomentsData.userType) == null || num.intValue() != 1) ? "my_year_campaign_old_user" : "my_year_campaign_new_user";
        Context context4 = ((TuxTextView) aj0S30S0410000_28_I1.l1).getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://openShoot?landing_back=1&shoot_way=");
        sbLIZ.append(str4);
        sbLIZ.append("&type=use_challenge&challenge_id=");
        sbLIZ.append(l);
        SmartRouter.buildRoute(context4, 02y4.LIZIZ(sbLIZ)).open();
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
