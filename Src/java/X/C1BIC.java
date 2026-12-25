package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.ss.android.ugc.aweme.commercialize.model.AboutAdInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AwS142S1100000_29_I1;

/* renamed from: X.1BIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BIC implements 0OzE {
    public final Aweme LL;
    public final 02LM LLJJIJI;
    public final int LLJJIJIIJIL = 2131823330;

    public C1BIC(02LM r2, Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJI = r2;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774784;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772095;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        AwemeRawAd awemeRawAdLJJIL;
        IComplianceService iComplianceService;
        if (!enable() || this.LLJJIJI.isFinishing() || this.LLJJIJI.isDestroyed() || (awemeRawAdLJJIL = 05hS.LJJIL(this.LL)) == null || (iComplianceService = (IComplianceService) PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        Aweme aweme = this.LL;
        String string = baseSharePackage.extras.getString("event_type", "");
        0n9X.LIZJ("ttsocial_story_about_ads_click", string, baseSharePackage.extras.getString("enter_position"), this.LL);
        iComplianceService.LJIJI(this.LLJJIJI, awemeRawAdLJJIL, "share_panel", new AwS142S1100000_29_I1(aweme, string, 22));
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return this.LLJJIJIIJIL;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        AwemeRawAd awemeRawAdLJJIL;
        AboutAdInfo aboutThisAd;
        Integer contentType;
        if (!AwemeExtKt.isAdTraffic(this.LL) || PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, (Object) null) == null || (awemeRawAdLJJIL = 05hS.LJJIL(this.LL)) == null || (aboutThisAd = awemeRawAdLJJIL.getAboutThisAd()) == null || (contentType = aboutThisAd.getContentType()) == null) {
            return false;
        }
        return contentType.intValue() == 1 || contentType.intValue() == 2 || contentType.intValue() == 3;
    }

    public final String key() {
        return "ad_personalization_new";
    }

    public final String label() {
        return "";
    }
}
