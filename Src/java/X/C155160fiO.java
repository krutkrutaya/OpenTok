package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService;
import com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.TcmConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.services.ISettingDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AwS390S0200000_18_I1;

/* renamed from: X.0fiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155160fiO implements 0OzE {
    public final Aweme LL;
    public final String LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C155160fiO(Aweme aweme, String str) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS390S0200000_18_I1(aweme, this, 94));
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        TcmConfig tcmConfigLJIILL = ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIILL();
        return (tcmConfigLJIILL == null || !tcmConfigLJIILL.getUseNewBCSetting()) ? 2130774174 : 2130774025;
    }

    public final int LJI() {
        return 100;
    }

    public final EnumC224730wiv LJII() {
        return EnumC224730wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        TcmConfig tcmConfigLJIILL = ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIILL();
        return (tcmConfigLJIILL == null || !tcmConfigLJIILL.getUseNewBCSetting()) ? 2130772058 : 2130772037;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        String uid;
        TcmConfig tcmConfigLJIILL = ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIILL();
        if (tcmConfigLJIILL == null || !tcmConfigLJIILL.getUseNewBCSetting()) {
            ISettingDependService iSettingDependService = (ISettingDependService) PluggableExtentionKt.pluggableSpi$default(ISettingDependService.class, false, false, false, 14, (Object) null);
            if (iSettingDependService != null) {
                iSettingDependService.LIZIZ(context, this.LL);
            }
        } else {
            ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIIL(this.LL, 04Ae.LIZ(context));
        }
        063X r3 = new 063X();
        String str = this.LLJJIJI;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("group_id", this.LL.getAid(), r2);
        User author = this.LL.getAuthor();
        if (author == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        r3.LJI("author_id", uid, r2);
        r3.LJI("enter_method", "click_share_button", r2);
        r3.LJI("content_type", this.LL.getAwemeType() == 150 ? "photo mode" : "video", r2);
        r3.LJI("shoot_way", this.LL.getIsTikTokStory() ? "story" : "general content", r2);
        047M.LJIIZILJ("click_adsetting_entrance", r3.LIZ);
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
        String uid;
        063X r3 = new 063X();
        String str = this.LLJJIJI;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("group_id", this.LL.getAid(), r2);
        User author = this.LL.getAuthor();
        if (author == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        r3.LJI("author_id", uid, r2);
        r3.LJI("enter_method", "click_share_button", r2);
        047M.LJIIZILJ("show_adsetting_entrance", r3.LIZ);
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
        return ((ICommerceToolsTcmService) ServiceManager.get().getService(ICommerceToolsTcmService.class)).LJFF() ? !this.LL.getIsTikTokStory() ? 2131851695 : 2131854212 : !((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue() ? 2131851695 : 2131854212;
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
        return "ad_settings";
    }

    public final String label() {
        return "";
    }
}
