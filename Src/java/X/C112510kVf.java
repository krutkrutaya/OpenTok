package X;

import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;

/* renamed from: X.0kVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112510kVf implements InterfaceC118720ki0 {
    public final C91940jfu LIZ = new C91940jfu();
    public BcmParams LIZIZ;

    @Override // X.InterfaceC118720ki0
    public final C91940jfu A2() {
        return this.LIZ;
    }

    @Override // X.InterfaceC118720ki0
    public final Map<String, Object> LIZ(C91960jfw c91960jfw) {
        return this.LIZ.LIZIZ(c91960jfw);
    }

    @Override // X.InterfaceC118720ki0
    public final String LIZIZ(String str, 1NTs r3, String str2) {
        return "";
    }

    @Override // X.InterfaceC118720ki0
    public final void LIZJ(Fragment fragment, String str) {
        C91940jfu c91940jfu = this.LIZ;
        if (c91940jfu.LIZ) {
            return;
        }
        c91940jfu.LJIILIIL(fragment, "a2270.b9667", str);
    }

    @Override // X.InterfaceC118720ki0
    public final String LIZLLL(String str, BcmParams bcmParams) {
        return this.LIZ.LIZJ(str, bcmParams);
    }

    @Override // X.InterfaceC118720ki0
    public final String LJ(String str, String str2) {
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        if (03Tx.LIZ(str2)) {
            builderBuildUpon.appendQueryParameter("source_btm_token", str2);
        }
        return builderBuildUpon.build().toString();
    }

    @Override // X.InterfaceC118720ki0
    public final String LJFF() {
        return "a2270.b9667";
    }

    @Override // X.InterfaceC118720ki0
    public final void LJI(Map<String, String> map, boolean z) {
        BcmParams bcmParamsLIZJ = this.LIZIZ;
        if (bcmParamsLIZJ != null) {
            bcmParamsLIZJ.merge(map);
        } else {
            BcmParams.Companion.getClass();
            bcmParamsLIZJ = 00Ta.LIZJ(map);
        }
        BtmSDK.INSTANCE.setBcmPageParams(PageFinder.via(this.LIZ.LIZLLL), bcmParamsLIZJ, Boolean.valueOf(z));
        this.LIZIZ = bcmParamsLIZJ;
    }

    @Override // X.InterfaceC118720ki0
    public final Map<String, Object> LJII(String str) {
        return A2().LIZ(str);
    }

    @Override // X.InterfaceC118720ki0
    public final String LJIIIIZZ(String str, BcmParams bcmParams) {
        return C112530kVh.LIZ(this, str, bcmParams);
    }

    @Override // X.InterfaceC118720ki0
    public final String LJIIIZ(String str, String str2, BcmParams bcmParams) {
        if (bcmParams == null) {
            bcmParams = this.LIZIZ;
        }
        String strLJFF = this.LIZ.LJFF(str, str2, bcmParams);
        return strLJFF != null ? strLJFF : str2;
    }

    public final void LJIIJ(Map<String, String> map) {
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        PageFinder pageFinderVia = PageFinder.via(this.LIZ.LIZLLL);
        BcmParams.Companion.getClass();
        btmSDK.setBcmPageParams(pageFinderVia, 00Ta.LIZJ(map), (Boolean) null);
        this.LIZIZ = 00Ta.LIZJ(map);
    }

    @Override // X.InterfaceC118720ki0
    public final BcmParams getBcmParams() {
        return this.LIZIZ;
    }
}
