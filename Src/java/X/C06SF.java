package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;

/* renamed from: X.06SF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06SF extends C06S8 implements C06SC, C06SD {
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    @Override // X.C06SC
    public final void LIZ() {
    }

    @Override // X.C06SD
    public final void onActivityPaused(Activity activity) {
        boolean zPush = MethodIDManager.push(71730);
        0E2r.LIZJ(activity).onPause();
        04nd.LIZ(activity);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C06SD
    public final void onActivityResumed(Activity activity) {
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi(IMainService.class);
        04nd.LIZIZ(activity);
        boolean z = false;
        this.LIZJ = false;
        this.LIZLLL = false;
        this.LJ = (activity instanceof 02LM) && iMainService != null && iMainService.isMainActivity((02LM) activity);
        if (activity == null) {
            throw new NullPointerException("getIntent");
        }
        Intent intent = activity.getIntent();
        try {
            this.LIZJ = intent.getBooleanExtra("from_notification", false);
            Uri data = intent.getData();
            if (intent.getBooleanExtra("ads_app_activity_by_wap_click", false) || (data != null && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "gd_label") != null && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "gd_label").startsWith("click_wap"))) {
                z = true;
            }
            this.LIZLLL = z;
        } catch (Exception unused) {
        }
    }
}
