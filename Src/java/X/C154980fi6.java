package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.0fi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154980fi6 implements 0OzE {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final Aweme LL;

    public C154980fi6(Aweme aweme) {
        this.LL = aweme;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774915;
    }

    public final int LJI() {
        return 100;
    }

    public final EnumC224730wiv LJII() {
        return EnumC224730wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772105;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        String str = "aweme://webview/?url=https%3A%2F%2Fwww.tiktok.com%2Ffalcon%2Ftcm%2Fad%2Ftcm_center%2F%3Fhide_nav_bar%3D1&hide_nav_bar=1&rn_schema=aweme%3A%2F%2Freactnative%2F%3Fchannel%3Dstar_fe_i18n_mobile_tcm_center%26bundle%3Dindex.js%26module_name%3Dpage_tcm_center%26hide_nav_bar%3D1";
        try {
            SettingsManager.LIZLLL().getClass();
            String strLJI = SettingsManager.LJI("tcm_campaign_detail_url", "aweme://webview/?url=https%3A%2F%2Fwww.tiktok.com%2Ffalcon%2Ftcm%2Fad%2Ftcm_center%2F%3Fhide_nav_bar%3D1&hide_nav_bar=1&rn_schema=aweme%3A%2F%2Freactnative%2F%3Fchannel%3Dstar_fe_i18n_mobile_tcm_center%26bundle%3Dindex.js%26module_name%3Dpage_tcm_center%26hide_nav_bar%3D1");
            if (strLJI != null) {
                str = strLJI;
            }
        } catch (Throwable unused) {
        }
        C154750fhj c154750fhjLIZ = C154740fhi.LIZ(str);
        if (this.LL.getStarAtlasOrderId() != 0) {
            c154750fhjLIZ.LIZ("order_id", String.valueOf(this.LL.getStarAtlasOrderId()));
        }
        SmartRouter.buildRoute(context, c154750fhjLIZ.LIZIZ().toString()).open();
        047M.LJIIZILJ("click_more_campaign_detail", new 063X().LIZ);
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
        return 2131829246;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "campaign_detail";
    }

    public final String label() {
        return "";
    }
}
