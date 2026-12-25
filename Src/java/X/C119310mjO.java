package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119310mjO implements 0OzE {
    public final 0fip LL;

    public C119310mjO(0fip r1) {
        this.LL = r1;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774117;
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
        IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
        return (iAdWebUIUtils == null || !iAdWebUIUtils.LJIIIZ(this.LL.LIZIZ, (0GC6) null)) ? 2130772024 : 2130774116;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().LJIJJLI(baseSharePackage.extras.getString("aweme_id"), baseSharePackage);
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        intent.setData(UriProtector.parse(baseSharePackage.url));
        05JF.LIZ().appendDataFlowId(intent, 1207967489);
        if (context.getPackageManager().resolveActivity(intent, 0) != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMsHj6gj6EX8wzTRorlOKkjcSNsmiwOWdXtgyXeKyMpGIJ964eg2B2gpSKWDsjyxrpUvRRvsjrSFa+MEXeoNwCxBGrofvQip4gwXKYPz+9Hrnb9GPxKQs5U876D3dSuNjJmw+d35MpVOC1ipO0nKkogWKJSxVOPwNmSEYEHM8CWA13P7b9QyIskmcdX2GITw3Zq/0dN8q+bfxqBCQRptAI+jWX/kfeQkMMfV2IMTUlul0kSBlJuAf2oSe2DLvkOBj0cvbtoKOIMBmL1Dy8BWsC7tPaEsPZKenN3ziVIi3z9z05CuAtU/oDJ+F4O4fOV7hnE1lTcT3MdA35hIlQ8w8fC2Uzkp5PMNiRWTvejBqo", null));
        }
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
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131841673;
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
        return "browser";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
