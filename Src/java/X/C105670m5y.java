package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105670m5y implements 0OzE {
    public final 17Ig LL;

    public C105670m5y(17Ig r1) {
        this.LL = r1;
    }

    public final void LIZLLL() {
        063X r3 = new 063X();
        Map mapLJII = this.LL.LJJIIJZLJL;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        r3.LJII(new HashMap(mapLJII));
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", "show", r2);
        r3.LJI("choose_hashtag_id", String.valueOf(this.LL.LJIIZILJ), r2);
        r3.LJI("live_type", String.valueOf(this.LL.LJIILJJIL), r2);
        r3.LJI("has_red_dot", this.LL.LJIILLIIL ? "1" : "0", r2);
        C047M.LJIIZILJ("livesdk_moderator_settings_icon", r3.LIZ);
    }

    public final int LJFF() {
        return 2130774648;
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
        return 2130772083;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        0Aeo r0;
        063X r3 = new 063X();
        Map mapLJII = this.LL.LJJIIJZLJL;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        r3.LJII(new HashMap(mapLJII));
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", "click", r2);
        r3.LJI("choose_hashtag_id", String.valueOf(this.LL.LJIIZILJ), r2);
        r3.LJI("live_type", String.valueOf(this.LL.LJIILJJIL), r2);
        r3.LJI("has_red_dot", this.LL.LJIILLIIL ? "1" : "0", r2);
        C047M.LJIIZILJ("livesdk_moderator_settings_icon", r3.LIZ);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) {
            return;
        }
        r0.LLIZ();
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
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

    public final EnumC1458113du LJJIIZI() {
        return EnumC1458113du.NORMAL;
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
        return this.LL.LJIILLIIL;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        0Aeo r1;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r1 = iLiveOuterService.d5()) == null) {
            return 0;
        }
        return r1.LJJLIL("moderator_setting_action");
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
        return "moderator_setting_action";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
