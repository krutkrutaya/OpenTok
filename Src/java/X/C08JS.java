package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.feed.platform.popupclean.FCPPopupEnableRule;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08JS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08JS {
    public static final C08JS LIZ = new C08JS();
    public static final Keva LIZIZ = Keva.getRepo("new_fcp_popup_rules");

    public static FCPPopupEnableRule LIZ() {
        String string = LIZIZ.getString("new_fcp_popup_rules", _UrlKt.FRAGMENT_ENCODE_SET);
        if (!07DH.LJ(string)) {
            return null;
        }
        04Ua.LIZ.getClass();
        FCPPopupEnableRule fCPPopupEnableRule = (FCPPopupEnableRule) GsonProtectorUtils.fromJson(04Ua.LIZLLL(), string, FCPPopupEnableRule.class);
        if (fCPPopupEnableRule != null) {
            fCPPopupEnableRule.setConfigType(C08H7.LOCAL_STORAGE);
        }
        return fCPPopupEnableRule;
    }
}
