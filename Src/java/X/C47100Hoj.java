package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;

/* renamed from: X.0Hoj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47100Hoj {
    public static void LIZ(PushSettings pushSettings) {
        if (03j7.LJFF().isLogin()) {
            IMProxy.LIZ.getClass();
            08At.LIZ().getImPopupService().LIZ(pushSettings.chatSet, pushSettings.chatSettingsPanel, pushSettings.chatUserType);
            C31390HAs.LIZIZ.LJI(pushSettings);
            ISettingsRequestService iSettingsRequestService = (ISettingsRequestService) PluggableExtentionKt.pluggableSpi$default(ISettingsRequestService.class, false, false, false, 14, (Object) null);
            if (iSettingsRequestService != null) {
                iSettingsRequestService.LJII(pushSettings);
            }
            String str = ComplianceServiceProvider.LJII().LJJIJLIJ() == 1 ? "on" : "off";
            063X r2 = new 063X();
            r2.LJI("status", str, 063x.LIZ);
            047M.LJIIZILJ("tns_remove_photosensitive_status", r2.LIZ);
        }
    }
}
