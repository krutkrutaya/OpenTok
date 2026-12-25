package X;

import android.view.View;
import com.ss.android.ugc.aweme.compliance.business.universalpopup.ui.PNSHuDeviceConsentUI;

/* renamed from: X.0cdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC198680cdo implements View.OnClickListener {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ PNSHuDeviceConsentUI LLJJIJI;

    public ViewOnClickListenerC198680cdo(03KJ<String> r1, PNSHuDeviceConsentUI pNSHuDeviceConsentUI) {
        this.LL = r1;
        this.LLJJIJI = pNSHuDeviceConsentUI;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://www.tiktok.com/privacy/privacy-highlights/");
        sbLIZ.append((String) this.LL.element);
        this.LLJJIJI.ZY(02y4.LIZIZ(sbLIZ), 030C.LIZ().getString(2131821731));
    }
}
