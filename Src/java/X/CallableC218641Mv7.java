package X;

import Y.AkS473S0100000_29_I1;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.ProductSharePackage;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.text.c0;

/* renamed from: X.1Mv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CallableC218641Mv7<V> implements Callable {
    public final /* synthetic */ ProductSharePackage LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0QGn LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public CallableC218641Mv7(ProductSharePackage productSharePackage, String str, String str2, 0QGn r4, String str3) {
        this.LL = productSharePackage;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r4;
        this.LLJJJ = str3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        1SPF r0;
        02xm.LIZ("ProductSharePackage@31dc.selectDualLinkContentAsync$1$1");
        if (03LC.LJIIIZ()) {
            r0 = 1SPF.LL;
        } else {
            0Qru r5 = new 0Qru();
            ProductSharePackage productSharePackage = this.LL;
            ((0Qrt) r5).LIZ = ((BaseSharePackage) productSharePackage).itemType;
            ((0Qrt) r5).LIZIZ = ((BaseSharePackage) productSharePackage).identifier;
            C218761MvJ c218761MvJ = ProductSharePackage.Companion;
            String string = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            c218761MvJ.getClass();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "chain_key");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                string = 0Yw0.LIZ(UriProtector.parse(string), "chain_key").buildUpon().appendQueryParameter("chain_key", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).build().toString();
            }
            ((0Qrt) r5).LJFF = string;
            ProductSharePackage productSharePackage2 = this.LL;
            ((0Qrt) r5).LIZLLL = ((BaseSharePackage) productSharePackage2).title;
            ((0Qrt) r5).LJ = ((BaseSharePackage) productSharePackage2).description;
            ProductSharePackage productSharePackage3 = new ProductSharePackage(r5);
            00fM.LJJII(((BaseSharePackage) productSharePackage3).extras, new Bundle(((BaseSharePackage) this.LL).extras));
            ((BaseSharePackage) productSharePackage3).extras.putBoolean("pdp_dual_link_enabled", false);
            00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) productSharePackage3).extras);
            String strLIZ = C219281Mw9.LIZ(((BaseSharePackage) productSharePackage3).itemType, ((BaseSharePackage) productSharePackage3).url, this.LLJJIJIL.key(), productSharePackage3);
            if (strLIZ == null || c0.LJJJJJ(strLIZ)) {
                r0 = 1SPF.LL;
            } else {
                Map map = 0QrU.LIZ;
                r0 = 0QrU.LIZLLL(this.LLJJJ, this.LLJJIJIL.key(), strLIZ, 0, 0, 24).LJIILJJIL(new AkS473S0100000_29_I1(productSharePackage3, 2));
            }
        }
        02xm.LIZIZ("ProductSharePackage@31dc.selectDualLinkContentAsync$1$1");
        return r0;
    }
}
