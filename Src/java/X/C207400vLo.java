package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.Map;

/* renamed from: X.0vLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207400vLo implements 0OzE {
    public static final /* synthetic */ int LLJJJ = 0;
    public final Long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final EnumC174890txh LLJJIJIL;

    public C207400vLo(Long l, String str, String str2, EnumC174890txh enumC174890txh) {
        this.LL = l;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = enumC174890txh;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130772807;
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
        return ((Boolean) C207420vLq.LIZ.getValue()).booleanValue() ? 2130772806 : 2130772807;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        IIMMediaGridAnalytics iIMMediaGridAnalytics = (IIMMediaGridAnalytics) PluggableExtentionKt.pluggableSpi$default(IIMMediaGridAnalytics.class, false, false, false, 14, (Object) null);
        if (iIMMediaGridAnalytics != null) {
            Map mapLIZJ = iIMMediaGridAnalytics.LIZJ("chat_settings", this.LLJJIJI, EnumC176240tzs.LONG_PRESS, this.LLJJIJIIJIL, this.LLJJIJIL);
            09UP.LJI.getClass();
            iIMMediaGridAnalytics.LIZ("ttsocial_show_in_chat_btn_click", mapLIZJ, 09UP.LJ());
        }
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJIIJZLJL(context, this.LL, this.LLJJIJI);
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
        return 2131834222;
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
        return "show_in_chat";
    }

    public final String label() {
        return "";
    }
}
