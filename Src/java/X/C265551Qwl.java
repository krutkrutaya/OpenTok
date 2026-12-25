package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AbsAdPopUpWebPageAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AdPopUpWebPageAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.viewmodel.AbsAdPopUpWebPageVM;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.viewmodel.AdPopUpWebPageVM;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* renamed from: X.1Qwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265551Qwl implements 0BUv {
    public final /* synthetic */ AdPopUpWebPageAssem LIZ;

    public C265551Qwl(AdPopUpWebPageAssem adPopUpWebPageAssem) {
        this.LIZ = adPopUpWebPageAssem;
    }

    public final String LIZ(int i) {
        String strKa3 = this.LIZ.Ys().Ka3();
        ((AbsAdPopUpWebPageVM) this.LIZ.Ys()).LL = null;
        return strKa3;
    }

    public final void LIZIZ(int i, Boolean bool) {
        this.LIZ.Ys().La3();
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(int i) {
        ((VideoPlayViewModel) ((AbsAdPopUpWebPageAssem) this.LIZ).LL.getValue()).pauseVideo();
    }

    public final String onShow() {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        Aweme aweme2;
        AdPopUpWebPageVM adPopUpWebPageVMYs = this.LIZ.Ys();
        adPopUpWebPageVMYs.getClass();
        07Az.LIZ(new 1ONw(true));
        adPopUpWebPageVMYs.setState(AFwS230S0000000_39_I1.get$arr$(184));
        adPopUpWebPageVMYs.setState(AFwS230S0000000_39_I1.get$arr$(185));
        ((AbsAdPopUpWebPageVM) adPopUpWebPageVMYs).LLJJIJI = System.currentTimeMillis();
        VideoItemParams videoItemParams = (VideoItemParams) adPopUpWebPageVMYs.getItem();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getWebviewType() == 1 && ((AbsAdPopUpWebPageVM) adPopUpWebPageVMYs).LLJJIJIIJIL == 2) {
            VideoItemParams videoItemParams2 = (VideoItemParams) adPopUpWebPageVMYs.getItem();
            05h4.LIZLLL("landing_ad", "detail_show", (videoItemParams2 == null || (aweme2 = videoItemParams2.getAweme()) == null) ? null : aweme2.getAwemeRawAd()).LJIIIIZZ();
        }
        return null;
    }
}
