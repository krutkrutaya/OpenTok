package kotlin.jvm.internal;

import X.02zD;
import X.02zm;
import X.04BV;
import X.04FG;
import X.05Bb;
import X.07eU;
import X.07es;
import X.0vhh;
import android.app.Activity;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetSceneBackgroundAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS6S1210000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1210000_18_I1(Activity activity, String str, boolean z, 0vhh r6, int i) {
        super(0);
        this.$t = i;
        this.l1 = activity;
        this.s0 = str;
        this.z3 = z;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1210000_18_I1(UrlModel urlModel, ClosetSceneBackgroundAssem closetSceneBackgroundAssem, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = urlModel;
        this.l2 = closetSceneBackgroundAssem;
        this.s0 = str;
        this.z3 = z;
    }

    public static final Object invoke$0(AwS6S1210000_18_I1 awS6S1210000_18_I1) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Activity) awS6S1210000_18_I1.l1) instanceof 04FG ? 61 : 12)));
        07eU r4 = new 07eU((Activity) awS6S1210000_18_I1.l1);
        r4.LJI(2131886964);
        r4.LJIIJJI(awS6S1210000_18_I1.s0);
        r4.LIZIZ(iLIZJ + ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight((Activity) awS6S1210000_18_I1.l1));
        07es r1 = r4.LIZ;
        r1.LIZIZ = 0;
        r1.LIZLLL = 3;
        if (awS6S1210000_18_I1.z3) {
            r4.LIZ.LJ = new AwS199S0300000_17_I1((Activity) awS6S1210000_18_I1.l1, r4, (Function0) awS6S1210000_18_I1.l2, 29);
        }
        r4.LJIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S1210000_18_I1 awS6S1210000_18_I1) {
        UrlModel urlModel = (UrlModel) awS6S1210000_18_I1.l1;
        if (urlModel != null) {
            ClosetSceneBackgroundAssem closetSceneBackgroundAssem = (ClosetSceneBackgroundAssem) awS6S1210000_18_I1.l2;
            String str = awS6S1210000_18_I1.s0;
            boolean z = !awS6S1210000_18_I1.z3;
            02zm<Object>[] r0 = ClosetSceneBackgroundAssem.LLJJJJ;
            closetSceneBackgroundAssem.Ts(urlModel, str, z, null);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
